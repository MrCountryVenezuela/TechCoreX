.class public Lcom/hihonor/uikit/hwrecyclerview/card/HnSimplePreferenceComparisonCallback;
.super Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;
.source "HnSimplePreferenceComparisonCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public arePreferenceContentsTheSame(Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    if-eqz v1, :cond_3

    .line 3
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;

    .line 4
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mLastVisiblePreference:Landroidx/preference/Preference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mOldLastVisiblePreference:Landroidx/preference/Preference;

    if-eqz v3, :cond_1

    if-ne v1, p1, :cond_0

    if-eq v3, p1, :cond_0

    return v2

    :cond_0
    if-eq v1, p1, :cond_1

    if-ne v3, p1, :cond_1

    return v2

    .line 13
    :cond_1
    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mFirstVisiblePreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mOldFirstVisiblePreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_3

    if-ne v1, p1, :cond_2

    if-eq v0, p1, :cond_2

    return v2

    :cond_2
    if-eq v1, p1, :cond_3

    if-ne v0, p1, :cond_3

    return v2

    .line 22
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;->arePreferenceContentsTheSame(Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public arePreferenceItemsTheSame(Landroidx/preference/Preference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;->arePreferenceItemsTheSame(Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
