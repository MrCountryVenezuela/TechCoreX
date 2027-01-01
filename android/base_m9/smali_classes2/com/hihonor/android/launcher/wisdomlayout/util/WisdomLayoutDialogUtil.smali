.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;
.super Ljava/lang/Object;
.source "WisdomLayoutDialogUtil.java"


# static fields
.field public static sAlertDialog:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$9sSsqERjbHuiDizU6OfY9pn5D_k(Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->lambda$showWisdomLayoutConfirmDialog$0(Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static clearDialog()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static synthetic lambda$showWisdomLayoutConfirmDialog$0(Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Lcom/hihonor/android/launcher/Launcher;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    .line 68
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    const-string p0, "cancel"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0xbd6

    const-string/jumbo p3, "{\"APPLYDIALOG\":\"%s\"}"

    .line 69
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setImageDrawableAndText(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V
    .locals 7
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v0

    const v1, 0x7f09018f

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v2, 0x7f090190

    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f09018e

    .line 127
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    .line 129
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->showOriginalDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f12061e

    .line 130
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f12061d

    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const v5, 0x7f12061a

    const v6, 0x7f120620

    if-ne p2, v4, :cond_2

    .line 133
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->showBreathableDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f120617

    .line 134
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    if-ne v0, v3, :cond_1

    .line 136
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    if-ne p2, v4, :cond_4

    .line 141
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->showCategoryDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f120619

    .line 142
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    if-ne v0, v3, :cond_3

    .line 144
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_4
    const-string p0, "WisdomLayoutDialogUtil"

    const-string p1, "layout id is error"

    .line 149
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V
    .locals 1
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutDialogUtil"

    const-string/jumbo p1, "setImageViewHeight, resource is null"

    .line 267
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const v0, 0x7f070c9c

    .line 271
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static showBreathableDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V
    .locals 3
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutDialogUtil"

    const-string/jumbo p1, "showBreathableDialogPicture, resource is null"

    .line 191
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 196
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 197
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 198
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b53

    .line 200
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_1
    const p0, 0x7f080b54

    .line 203
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 202
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 205
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v1

    if-nez v1, :cond_3

    .line 206
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b56

    .line 207
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const p0, 0x7f080b55

    .line 209
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 212
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 214
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b57

    .line 216
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 215
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    const p0, 0x7f080b58

    .line 219
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 221
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v1

    if-nez v1, :cond_7

    .line 222
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b5a

    .line 223
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_7
    const p0, 0x7f080b59

    .line 225
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static showCategoryDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 238
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutDialogUtil"

    const-string/jumbo p1, "showCategoryDialogPicture, resource is null"

    .line 240
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 244
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 245
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b5c

    .line 246
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f080b5d

    .line 248
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 250
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v1

    if-nez v1, :cond_3

    .line 251
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b5e

    .line 252
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const p0, 0x7f080b5b

    .line 254
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static showOriginalDialogPicture(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutDialogUtil"

    const-string/jumbo p1, "showOriginalDialogPicture, resource is null"

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 167
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b60

    .line 169
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f080b61

    .line 171
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 173
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceExtraScreen()Z

    move-result v1

    if-nez v1, :cond_3

    .line 174
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageViewHeight(Lcom/hihonor/android/launcher/Launcher;Landroid/widget/ImageView;)V

    const p0, 0x7f080b63

    .line 175
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const p0, 0x7f080b62

    .line 177
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static showOriginalLayoutSavedToast(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    const-string v1, "WisdomLayoutDialogUtil"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "showOriginalLayoutSavedDialog, isSupportMagicCube"

    .line 85
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "showOriginalLayoutSavedDialog, resources is null"

    .line 93
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getPreviousLayoutId()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const v1, 0x7f120624

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "showOriginalLayoutSavedDialog have shown"

    .line 101
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static showWisdomLayoutConfirmDialog(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0058

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 65
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->setImageDrawableAndText(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V

    .line 66
    new-instance p1, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f130644

    invoke-direct {p1, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Lcom/hihonor/android/launcher/Launcher;)V

    const p0, 0x7f120123

    .line 67
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f120186

    .line 72
    invoke-virtual {p0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->sAlertDialog:Landroid/app/AlertDialog;

    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x0

    .line 75
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
