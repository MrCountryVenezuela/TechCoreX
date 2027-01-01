.class public Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;
.super Landroid/widget/RelativeLayout;
.source "HnAppTaskIcon.java"


# instance fields
.field public mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 89
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->updateView()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 82
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0900b2

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0900b3

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method

.method public final setApplicationRes(Ljava/lang/String;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 3

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setApplicationRes: pkg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnAppTaskIcon "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-nez v0, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 189
    :try_start_0
    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, p2}, Lcom/hihonor/android/content/pm/PackageManagerEx;->getApplicationInfoAsUser(Landroid/content/pm/PackageManager;Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 191
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 193
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "setApplicationRes: NameNotFoundException"

    .line 196
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "setApplicationRes: params is error"

    .line 184
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateIcon(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 166
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskPackageName(Lcom/android/systemui/shared/recents/model/Task;)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getTaskAppShortcut(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 169
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 170
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshAppMode icon "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnAppTaskIcon "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->setApplicationRes(Ljava/lang/String;Lcom/android/systemui/shared/recents/model/Task;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    .line 176
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateView()V
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 102
    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->calculateLauncherTaskSize(Landroid/graphics/Rect;)V

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isSupportDouble()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ace

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070acd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070aeb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070aea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 112
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700ec

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ed

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget v7, v2, Landroid/graphics/Rect;->top:I

    const v8, 0x7f0900b2

    const/4 v9, 0x3

    const/16 v10, 0x11

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/16 v13, 0xf

    if-lt v7, v4, :cond_1

    .line 116
    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 117
    invoke-virtual {v0, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 118
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 119
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 121
    invoke-virtual {v1, v13}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 122
    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 123
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 124
    invoke-virtual {v1, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 126
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    if-nez v2, :cond_3

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    .line 131
    :cond_1
    invoke-virtual {v0, v12}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 132
    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-le v2, v3, :cond_2

    .line 134
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 135
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_1

    .line 137
    :cond_2
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 138
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 141
    :goto_1
    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 142
    invoke-virtual {v1, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 143
    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 144
    invoke-virtual {v1, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 145
    iput v11, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700df

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 148
    :cond_3
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v2

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 150
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 151
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getBottomNotchHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v2

    or-int/2addr v2, v3

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_3

    .line 153
    :cond_4
    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mIconView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 155
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->mLableView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 156
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
