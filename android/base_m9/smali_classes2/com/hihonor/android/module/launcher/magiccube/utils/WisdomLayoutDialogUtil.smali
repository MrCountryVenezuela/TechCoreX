.class public Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;
.super Ljava/lang/Object;
.source "WisdomLayoutDialogUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;
    }
.end annotation


# static fields
.field public static sAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$hOV085cCXSVpsw3_5CVZMST5ZbY(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->lambda$showWisdomLayoutConfirmDialog$1(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wUJWv3h-7973akFho5D6jyqs0Ns(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->lambda$showWisdomLayoutConfirmDialog$0(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static clearDialog()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static getContentText(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f120370

    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f12036e

    .line 139
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f12036f

    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTitleText(Landroid/content/Context;ZZI)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    const p1, 0x7f120372

    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f120371

    .line 118
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    const-string p0, "MagicCubeWisdomLayoutDialogUtil"

    const-string p1, "getTitleText: layout style is not support"

    .line 128
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_2
    const p1, 0x7f12036c

    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f12036b

    .line 122
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$showWisdomLayoutConfirmDialog$0(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 78
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;->onClickNegativeButton(Z)V

    return-void
.end method

.method public static synthetic lambda$showWisdomLayoutConfirmDialog$1(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 81
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;->onClickPositiveButton(Z)V

    return-void
.end method

.method public static setDialogContent(Landroid/content/Context;Landroid/view/View;ZZZLcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;IZ)V
    .locals 4

    const v0, 0x7f090190

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v1, 0x7f090295

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;

    const v2, 0x7f09018f

    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v3, 0x7f09018e

    .line 91
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 93
    invoke-static {p0, p3, p4, p6}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->getTitleText(Landroid/content/Context;ZZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-static {p0, p2, p7}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->getContentText(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 97
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->updateHistoryImageViewSize(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    .line 100
    invoke-virtual {v1, p5}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->bindHistoryLayoutImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 102
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->updateHistoryImageViewSize(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    .line 105
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->bindOriginLayoutImage()V

    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    invoke-static {v2, p6}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setDialogPictureForTemplate(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    :goto_0
    return-void
.end method

.method public static setDialogPictureForTemplate(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 3

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c6c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c68

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 184
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 185
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c6b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c67

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 189
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setImageResPadLand(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c6a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c66

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 194
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setImageResPad(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    goto :goto_0

    .line 196
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c69

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c65

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 200
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setImageResFold(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    goto :goto_0

    .line 202
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setImageResPhone(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V

    .line 205
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 206
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 207
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static setImageResFold(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080b36

    .line 225
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f080b2e

    .line 223
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public static setImageResPad(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080b37

    .line 234
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f080b2f

    .line 232
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public static setImageResPadLand(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080b38

    .line 243
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f080b30

    .line 241
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public static setImageResPhone(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f080b39

    .line 216
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f080b31

    .line 214
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public static showWisdomLayoutCellCountDifferentDialog(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "MagicCubeWisdomLayoutDialogUtil"

    const-string/jumbo v0, "showWisdomLayoutCellCountDifferentDialog: context is null"

    .line 36
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 39
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f12015a

    .line 40
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f12015b

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    .line 43
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showWisdomLayoutConfirmDialog(Landroid/content/Context;ZZZLcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;IZLcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;)V
    .locals 11

    move-object v8, p0

    move-object/from16 v9, p7

    if-nez v8, :cond_0

    const-string v0, "MagicCubeWisdomLayoutDialogUtil"

    const-string/jumbo v1, "showWisdomLayoutConfirmDialog: context is null"

    .line 60
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    move-object v0, p0

    move-object v1, v10

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->setDialogContent(Landroid/content/Context;Landroid/view/View;ZZZLcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;IZ)V

    const v0, 0x7f090577

    .line 66
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    if-eqz p6, :cond_1

    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$$ExternalSyntheticLambda0;

    invoke-direct {v2, v9, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    const v3, 0x7f120123

    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$$ExternalSyntheticLambda1;

    invoke-direct {v2, v9, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V

    const v0, 0x7f120186

    .line 80
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    .line 84
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static updateHistoryImageViewSize(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 3

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c64

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c60

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 153
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 154
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c63

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c5f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_0
    float-to-int v1, v1

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c62

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c5e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_0

    .line 163
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070c61

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c5d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_0

    .line 169
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 170
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 171
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
