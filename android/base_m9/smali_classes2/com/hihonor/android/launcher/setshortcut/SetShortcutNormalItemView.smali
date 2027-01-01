.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;
.super Landroid/widget/RelativeLayout;
.source "SetShortcutNormalItemView.java"


# instance fields
.field public mDividingLine:Landroid/view/View;

.field public mExtendedIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mShortcutIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mShortcutName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static fromXml(Landroid/view/ViewGroup;)Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;
    .locals 3

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "SetShortcutNormalItemView"

    const-string v0, "fromXml, launcher is null"

    .line 93
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 96
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0244

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;

    return-object p0
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 0

    .line 105
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->setupViews()V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public setTranslationZ(F)V
    .locals 0

    .line 123
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public final setupViews()V
    .locals 1

    const v0, 0x7f09004a

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->mShortcutIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09005d

    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->mShortcutName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f0901e8

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->mDividingLine:Landroid/view/View;

    const v0, 0x7f090049

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutNormalItemView;->mExtendedIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method
