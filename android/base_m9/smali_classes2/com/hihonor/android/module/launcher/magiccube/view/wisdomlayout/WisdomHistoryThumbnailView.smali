.class public Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;
.super Landroid/widget/FrameLayout;
.source "WisdomHistoryThumbnailView.java"


# instance fields
.field public backgroundContainer:Landroid/widget/LinearLayout;

.field public iconContainer:Landroid/widget/LinearLayout;

.field public ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public shadowContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->init()V

    return-void
.end method

.method private setHistoryDefaultImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V
    .locals 10

    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WisdomHistoryThumbnailView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setHistoryDefaultImage() context is null"

    .line 337
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotType()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const-string/jumbo p0, "setHistoryDefaultImage() itemInfo.getScreenShotType() is not support"

    .line 383
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 364
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c73

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 365
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v5, 0x7f080b40

    const v6, 0x7f080b46

    const v7, 0x7f080b3c

    .line 369
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ca5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, p1

    float-to-int v4, v1

    float-to-int v8, v0

    move-object v2, p0

    .line 370
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto/16 :goto_0

    .line 374
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c74

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 375
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v5, 0x7f080b41

    const v6, 0x7f080b47

    const v7, 0x7f080b3d

    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ca6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, p1

    float-to-int v4, v1

    float-to-int v8, v0

    move-object v2, p0

    .line 380
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto :goto_0

    .line 354
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c72

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 355
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v5, 0x7f080b3f

    const v6, 0x7f080b45

    const v7, 0x7f080b3b

    .line 359
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ca4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, p1

    float-to-int v4, v1

    float-to-int v8, v0

    move-object v2, p0

    .line 360
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto :goto_0

    .line 343
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070c75

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 344
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ca3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v5, 0x7f080b42

    const v6, 0x7f080b43

    const v7, 0x7f080b3e

    const v8, 0x7f080b67

    .line 349
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ca8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, p1

    float-to-int v4, v1

    float-to-int v9, v0

    move-object v2, p0

    .line 350
    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutTwoImage(IIIIIII)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindHistoryLayoutImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V
    .locals 10

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomHistoryThumbnailView"

    const-string/jumbo p1, "setHistoryImage() context is null"

    .line 216
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c75

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 221
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 224
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_2

    .line 227
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070ca7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f080b67

    goto :goto_1

    .line 230
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070ca8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f080b68

    .line 233
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotType()I

    move-result v8

    if-eq v8, v4, :cond_5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    move v4, v3

    goto :goto_2

    .line 244
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c73

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 245
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f080b65

    goto :goto_2

    .line 252
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c74

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 253
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f080b66

    goto :goto_2

    .line 236
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f080b64

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->shadowContainer:Landroid/widget/FrameLayout;

    float-to-int v2, v2

    .line 261
    invoke-virtual {v0, v5, v2, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 262
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 263
    invoke-virtual {v0, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    float-to-int v2, v6

    .line 266
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 267
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    float-to-int v1, v1

    .line 269
    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->backgroundContainer:Landroid/widget/LinearLayout;

    .line 270
    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 272
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->loadHistoryImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;Z)V

    return-void
.end method

.method public bindOriginLayoutImage()V
    .locals 11

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomHistoryThumbnailView"

    const-string v0, "bindOriginLayoutImage() context is null"

    .line 105
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 109
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c74

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v6, 0x7f080b6b

    const v7, 0x7f080b47

    const v8, 0x7f080b66

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v1

    float-to-int v5, v2

    float-to-int v9, v0

    move-object v3, p0

    .line 117
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto/16 :goto_0

    .line 120
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c73

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v6, 0x7f080b6a

    const v7, 0x7f080b46

    const v8, 0x7f080b65

    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca5

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v1

    float-to-int v5, v2

    float-to-int v9, v0

    move-object v3, p0

    .line 126
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v6, 0x7f080b69

    const v7, 0x7f080b45

    const v8, 0x7f080b64

    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v1

    float-to-int v5, v2

    float-to-int v9, v0

    move-object v3, p0

    .line 136
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutOneImage(IIIIII)V

    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c75

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ca3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v6, 0x7f080b6c

    const v7, 0x7f080b6d

    const v8, 0x7f080b48

    const v9, 0x7f080b68

    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070ca8

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v1

    float-to-int v5, v2

    float-to-int v10, v0

    move-object v3, p0

    .line 146
    invoke-virtual/range {v3 .. v10}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setLayoutTwoImage(IIIIIII)V

    :goto_0
    return-void
.end method

.method public final init()V
    .locals 2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomHistoryThumbnailView"

    const-string v0, "init() context is null"

    .line 78
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02aa

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09024f

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->shadowContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f090399

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0903d2

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0903ca

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->backgroundContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f090394

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090395

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09038c

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09038d

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method

.method public final loadHistoryImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "WisdomHistoryThumbnailView"

    if-nez v2, :cond_0

    const-string v0, "loadHistoryImage() context is null"

    .line 278
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 281
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryDefaultBackgroundId(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)I

    move-result v4

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 282
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 283
    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getScreenShotList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 286
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_0

    .line 291
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadHistoryImage() getBackupLayoutId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getBackupLayoutId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadHistoryImage() screenShotList.size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 294
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 295
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v6, 0x8

    .line 296
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 297
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 301
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 303
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryDefaultResId(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)I

    move-result v10

    .line 304
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageWidth(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v0

    float-to-int v11, v0

    .line 305
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageHeight(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v0

    float-to-int v12, v0

    .line 299
    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->setHistoryLayoutImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;Ljava/lang/Long;III)V

    return-void

    .line 309
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_3

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 310
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 311
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 312
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 313
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 317
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 319
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryDefaultResId(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)I

    move-result v10

    .line 320
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageWidth(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v3

    float-to-int v11, v3

    .line 321
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageHeight(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v3

    float-to-int v12, v3

    .line 315
    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->setHistoryLayoutImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;Ljava/lang/Long;III)V

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 325
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 327
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryDefaultPhoneOtherResId()I

    move-result v16

    .line 328
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageWidth(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v0

    float-to-int v0, v0

    .line 329
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->getHistoryImageHeight(Landroid/content/Context;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)F

    move-result v1

    float-to-int v1, v1

    move/from16 v17, v0

    move/from16 v18, v1

    .line 323
    invoke-static/range {v13 .. v18}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomImageUtil;->setHistoryLayoutImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;Ljava/lang/Long;III)V

    :cond_3
    return-void

    .line 287
    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->setHistoryDefaultImage(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)V

    const-string v0, "loadHistoryImage() screenShotList is null or empty"

    .line 288
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAvailable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    const p1, 0x3e99999a    # 0.3f

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final setLayoutOneImage(IIIIII)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v2, 0x8

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 167
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 168
    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 169
    invoke-virtual {p3, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 171
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 172
    iput p6, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 173
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    .line 175
    invoke-virtual {p3, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->backgroundContainer:Landroid/widget/LinearLayout;

    .line 176
    invoke-virtual {p3, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->shadowContainer:Landroid/widget/FrameLayout;

    .line 177
    invoke-virtual {p0, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setLayoutTwoImage(IIIIIII)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 198
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundLeft:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 199
    invoke-virtual {p3, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivIconRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 200
    invoke-virtual {p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivBackgroundRight:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 201
    invoke-virtual {p3, p5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 202
    invoke-virtual {p3, p6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 204
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 205
    iput p7, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->ivShadow:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 206
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->iconContainer:Landroid/widget/LinearLayout;

    .line 208
    invoke-virtual {p3, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->backgroundContainer:Landroid/widget/LinearLayout;

    .line 209
    invoke-virtual {p3, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomHistoryThumbnailView;->shadowContainer:Landroid/widget/FrameLayout;

    .line 210
    invoke-virtual {p0, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
