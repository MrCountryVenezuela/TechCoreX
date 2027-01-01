.class public Lcom/hihonor/android/launcher/HiPreferenceCategory;
.super Landroid/preference/PreferenceCategory;
.source "HiPreferenceCategory.java"


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 15
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/16 v0, 0x1a

    .line 17
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
