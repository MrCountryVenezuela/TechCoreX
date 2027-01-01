.class public abstract Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
.super Landroid/widget/FrameLayout;
.source "BaseSystemScreenView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAlarmClockLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlarmTime()Ljava/lang/String;
    .locals 3

    .line 108
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const-wide/16 v1, 0x0

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    const/16 v1, 0x8

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/Date;->setHours(I)V

    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/Date;->setSeconds(I)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/16 v2, 0x81

    invoke-static {p0, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getAnimatorView()Landroid/view/View;
.end method

.method public getBluetoothIconLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBluetoothLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBrightnessBottom()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBrightnessTop()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 80
    instance-of p0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFlashlightLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotifyLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRadiusGradientDrawable(Landroid/graphics/drawable/Drawable;[F)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 95
    instance-of p0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVolumeBack()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWeatherNotify()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWeatherText()Ljava/lang/String;
    .locals 2

    .line 122
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f120584

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 122
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWifiIconLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWifiLayout()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract initSystemScreenView()V
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 55
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const-string v0, "BaseSystemScreenView"

    const-string v1, "enter onAttachedToWindow"

    .line 56
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->initSystemScreenView()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const-string v0, "BaseSystemScreenView"

    const-string/jumbo v1, "onDetachedFromWindow"

    .line 66
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->release()V

    return-void
.end method

.method public abstract refreshBackPanel(I)V
.end method

.method public refreshControlView(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 203
    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MEDIUM:Ljava/util/List;

    .line 204
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 205
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    int-to-float v2, v2

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 207
    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MINI:Ljava/util/List;

    .line 208
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    int-to-float v3, v3

    invoke-static {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 211
    sget-object v4, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_LARGE:Ljava/util/List;

    .line 212
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 213
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    int-to-float v1, v1

    invoke-static {v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getWifiLayout()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 218
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v6, v2

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 220
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getWifiIconLayout()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 227
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v6, v3

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 229
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getBrightnessTop()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    new-array v15, v13, [F

    int-to-float v13, v2

    aput v13, v15, v12

    aput v13, v15, v11

    aput v13, v15, v10

    aput v13, v15, v9

    aput v14, v15, v8

    aput v14, v15, v7

    aput v14, v15, v6

    aput v14, v15, v5

    .line 242
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-virtual {v0, v13, v15}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getRadiusGradientDrawable(Landroid/graphics/drawable/Drawable;[F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 244
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getBrightnessBottom()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v13, 0x8

    new-array v13, v13, [F

    aput v14, v13, v12

    aput v14, v13, v11

    aput v14, v13, v10

    aput v14, v13, v9

    int-to-float v9, v2

    aput v9, v13, v8

    aput v9, v13, v7

    aput v9, v13, v6

    aput v9, v13, v5

    .line 257
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5, v13}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getRadiusGradientDrawable(Landroid/graphics/drawable/Drawable;[F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 259
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getVolumeBack()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 266
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v6, v2

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 268
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getFlashlightLayout()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 275
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v6, v1

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 277
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAlarmClockLayout()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 286
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    :cond_6
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getBluetoothLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    int-to-float v2, v2

    invoke-virtual {v0, v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 297
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getBluetoothIconLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 306
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method public refreshNotificationView(I)V
    .locals 3

    .line 178
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_CARD:Ljava/util/List;

    .line 179
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 182
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getNotifyLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    int-to-float v2, p1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getWeatherNotify()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    int-to-float p1, p1

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getCornerGradientDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public abstract release()V
.end method
