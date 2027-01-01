.class public Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;
.super Ljava/lang/Object;
.source "WidgetCardProviderParser.java"


# static fields
.field private static final METAKEY_CARD_SIZE:Ljava/lang/String; = "com.hihonor.android.launcher.card_size"

.field public static final META_KEY_ABOUTPAGE:Ljava/lang/String; = "com.hihonor.android.launcher.card_about"

.field private static final META_KEY_CARDBACKGROUND:Ljava/lang/String; = "com.hihonor.android.launcher.card_background"

.field private static final META_KEY_CARD_CATEGORY:Ljava/lang/String; = "com.hihonor.android.launcher.card_category"

.field private static final META_KEY_CARD_CONTENT_FILL:Ljava/lang/String; = "com.hihonor.android.launcher.card_content_fill"

.field private static final META_KEY_CARD_DEFAULT:Ljava/lang/String; = "com.hihonor.android.launcher.card_default"

.field private static final META_KEY_CARD_DESCRIPTION:Ljava/lang/String; = "com.hihonor.android.launcher.card_description"

.field private static final META_KEY_CARD_ORDER:Ljava/lang/String; = "com.hihonor.android.launcher.card_order"

.field private static final META_KEY_CARD_RECREATE_ROTATE:Ljava/lang/String; = "com.hihonor.android.launcher.card_recreate_rotate"

.field private static final META_KEY_CARD_SHOW_BLUR_BACKGROUND:Ljava/lang/String; = "com.hihonor.android.launcher.card_show_blur_background"

.field private static final META_KEY_CARD_SUPPORT_MANUAL_STACK:Ljava/lang/String; = "com.hihonor.android.launcher.card_support_manual_stack"

.field private static final META_KEY_DISPLAY_USE_CARD_CATRGORY:Ljava/lang/String; = "com.hihonor.android.launcher.display_use_card_category"

.field public static final META_KEY_EDITPAGE:Ljava/lang/String; = "com.hihonor.android.launcher.card_editpage"

.field private static final TAG:Ljava/lang/String; = "WidgetCardProviderParser"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static constructCardProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .locals 2

    .line 192
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    .line 193
    invoke-virtual {p0, v0, v1}, Landroid/appwidget/AppWidgetProviderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 194
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 195
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;-><init>(Landroid/os/Parcel;)V

    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static getCardSize(I)Ljava/lang/String;
    .locals 1

    .line 0
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "M"

    goto :goto_0

    :cond_0
    const-string p0, "SM"

    goto :goto_0

    :cond_1
    const-string p0, "L"

    goto :goto_0

    :cond_2
    const-string p0, "S"

    goto :goto_0

    :cond_3
    const-string p0, "XS"

    :goto_0
    return-object p0
.end method

.method private static parseCardAboutPage(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_about"

    .line 152
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseCardBackground(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_background"

    .line 201
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 203
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Solid:I

    return p0

    :cond_0
    const-string v0, "blur"

    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 206
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Blur:I

    return p0

    :cond_1
    const-string v0, "lightblur"

    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 208
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->LightBlur:I

    return p0

    :cond_2
    const-string/jumbo v0, "none"

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 210
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    return p0

    .line 212
    :cond_3
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Solid:I

    return p0
.end method

.method private static parseCardCategoryResId(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_category"

    .line 234
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static parseCardDefault(Landroid/os/Bundle;)Z
    .locals 2

    const-string v0, "com.hihonor.android.launcher.card_default"

    const/4 v1, 0x0

    .line 164
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static parseCardDescriptionResId(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_description"

    .line 217
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static parseCardDisplayUseCardCategory(Landroid/os/Bundle;)Z
    .locals 2

    const-string v0, "com.hihonor.android.launcher.display_use_card_category"

    const/4 v1, 0x0

    .line 221
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static parseCardEditPage(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_editpage"

    .line 156
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseCardOrder(Landroid/os/Bundle;)I
    .locals 2

    const-string v0, "com.hihonor.android.launcher.card_order"

    const/4 v1, -0x1

    .line 160
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static parseCardProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 70
    invoke-static {v0, p0}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 72
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "com.hihonor.android.launcher.widget_type"

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 76
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 77
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportImmersiveWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "cardstyle"

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    .line 79
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 81
    :cond_1
    iget-object v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->constructCardProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    .line 83
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardSize(Landroid/os/Bundle;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardSize(I)V

    .line 84
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardCategoryResId(Landroid/os/Bundle;)I

    move-result v2

    .line 85
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategoryResId(I)V

    .line 86
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategory(Ljava/lang/String;)V

    .line 87
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseContentFill(Landroid/os/Bundle;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardContentFill(I)V

    .line 88
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDescriptionResId(Landroid/os/Bundle;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardDescriptionResId(I)V

    .line 89
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardBackground(Landroid/os/Bundle;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardBackground(I)V

    .line 90
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardEditPage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardEditPage(Ljava/lang/String;)V

    .line 91
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDescriptionResId(Landroid/os/Bundle;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardDesc(Ljava/lang/String;)V

    .line 92
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardOrder(Landroid/os/Bundle;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardOrder(I)V

    .line 93
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDefault(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsCardDefault(Z)V

    .line 94
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardRecreateWhenRotate(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsRecreateWhenRotate(Z)V

    .line 95
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardAboutPage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardAboutPage(Ljava/lang/String;)V

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardSupportManualStack(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsSupportManualStack(Z)V

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardShowBlurBackground(Landroid/os/Bundle;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsShowBlurBackground(Z)V

    .line 98
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static parseCardRecreateWhenRotate(Landroid/os/Bundle;)Z
    .locals 2

    const-string v0, "com.hihonor.android.launcher.card_recreate_rotate"

    const/4 v1, 0x0

    .line 168
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static parseCardShowBlurBackground(Landroid/os/Bundle;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "com.hihonor.android.launcher.card_show_blur_background"

    .line 182
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static parseCardSize(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_size"

    .line 238
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "XS"

    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "S"

    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "L"

    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "SM"

    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0
.end method

.method public static parseCardStackProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;"
        }
    .end annotation

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 111
    invoke-static {v0, p0}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "com.hihonor.android.launcher.widget_type"

    .line 115
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    .line 118
    iget-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 119
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    .line 121
    iget-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 122
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportImmersiveWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :goto_0
    const-string v2, "cardstyle"

    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    .line 128
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 130
    :cond_2
    iget-object p1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->constructCardProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardSize(Landroid/os/Bundle;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardSize(I)V

    .line 133
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardCategoryResId(Landroid/os/Bundle;)I

    move-result v1

    .line 134
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategoryResId(I)V

    .line 135
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardCategory(Ljava/lang/String;)V

    .line 136
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseContentFill(Landroid/os/Bundle;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardContentFill(I)V

    .line 137
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDescriptionResId(Landroid/os/Bundle;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardDescriptionResId(I)V

    .line 138
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardBackground(Landroid/os/Bundle;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardBackground(I)V

    .line 139
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardEditPage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardEditPage(Ljava/lang/String;)V

    .line 140
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDescriptionResId(Landroid/os/Bundle;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardDesc(Ljava/lang/String;)V

    .line 141
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDisplayUseCardCategory(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsDisplayUseCardCategory(Z)V

    .line 142
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardOrder(Landroid/os/Bundle;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardOrder(I)V

    .line 143
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardDefault(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsCardDefault(Z)V

    .line 144
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardRecreateWhenRotate(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsRecreateWhenRotate(Z)V

    .line 145
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardAboutPage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setCardAboutPage(Ljava/lang/String;)V

    .line 146
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardSupportManualStack(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsSupportManualStack(Z)V

    .line 147
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderParser;->parseCardShowBlurBackground(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->setIsShowBlurBackground(Z)V

    .line 148
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 124
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static parseCardSupportManualStack(Landroid/os/Bundle;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "com.hihonor.android.launcher.card_support_manual_stack"

    .line 175
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static parseContentFill(Landroid/os/Bundle;)I
    .locals 1

    const-string v0, "com.hihonor.android.launcher.card_content_fill"

    .line 225
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "with_border"

    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
