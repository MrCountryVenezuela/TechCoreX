.class public Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;
.super Landroid/preference/Preference;
.source "ResourceLibPreference.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ResourceLibPreference"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 4

    .line 47
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090317

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 49
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f1203c5

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b21

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0902db

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 60
    instance-of v0, p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 61
    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->updateLibraryEnableText()V

    :cond_1
    return-void
.end method

.method public updateLibraryEnableText()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    const v0, 0x7f1204d7

    goto :goto_0

    :cond_1
    const v0, 0x7f1204d6

    .line 76
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b22

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->mSettingText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    :goto_1
    sget-object p0, Lcom/hihonor/android/launcher/resourcelib/preference/ResourceLibPreference;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateLibraryEnableText mSettingText or mContext is null"

    .line 71
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
