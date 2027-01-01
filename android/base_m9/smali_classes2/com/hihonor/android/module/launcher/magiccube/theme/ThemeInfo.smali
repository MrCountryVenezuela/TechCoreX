.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
.super Ljava/lang/Object;
.source "ThemeInfo.java"

# interfaces
.implements Landroid/provider/BaseColumns;
.implements Landroid/os/Parcelable;


# static fields
.field public static final ACTUAL_PRICE:Ljava/lang/String; = "actualPrice"

.field public static final AUTHOR:Ljava/lang/String; = "author"

.field public static final COVER_ONE:Ljava/lang/String; = "cover_1"

.field public static final COVER_TWO:Ljava/lang/String; = "cover_2"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DESIGNER:Ljava/lang/String; = "designer"

.field public static final DOWNLOAD_COUNT:Ljava/lang/String; = "downloadCount"

.field public static final EXTRA:Ljava/lang/String; = "extra"

.field public static final FONT:Ljava/lang/String; = "font"

.field public static final FONT_CN:Ljava/lang/String; = "font-cn"

.field public static final ICON_SHOW:Ljava/lang/String; = "icon-show"

.field public static final ONLINE_CN_TITLE:Ljava/lang/String; = "cnTitle"

.field public static final PEWVIEW_LAND_UNLOCK:Ljava/lang/String; = "preview_land_unlock_0"

.field public static final PEWVIEW_LAND_WIDGET:Ljava/lang/String; = "preview_land_widget_0"

.field public static final PEWVIEW_UNLOCK:Ljava/lang/String; = "preview_unlock_0"

.field public static final PEWVIEW_WIDGET:Ljava/lang/String; = "preview_widget_0"

.field public static final PRICE:Ljava/lang/String; = "price"

.field public static final SCREEN:Ljava/lang/String; = "screen"

.field public static final SERVICE_ID:Ljava/lang/String; = "serviceId"

.field public static final SYMBOL:Ljava/lang/String; = "symbol"

.field private static final TAG:Ljava/lang/String; = "ItemInfo"

.field public static final THEME_FILE_NAME:Ljava/lang/String; = "theme-filename"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TITLE_CN:Ljava/lang/String; = "title-cn"

.field public static final TRYOUT:Ljava/lang/String; = "is_tryout_theme"

.field public static final TRYOUT_VALUE:Ljava/lang/String; = "true"

.field public static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field private actualPrice:Ljava/lang/String;

.field private author:Ljava/lang/String;

.field private cnTitle:Ljava/lang/String;

.field private coverOne:Ljava/lang/String;

.field private coverTwo:Ljava/lang/String;

.field private designer:Ljava/lang/String;

.field private downloadCount:Ljava/lang/String;

.field private downloadStatus:Z

.field private font:Ljava/lang/String;

.field private fontCN:Ljava/lang/String;

.field private iconShow:Ljava/lang/String;

.field private isThird:Z

.field private isTryout:Z

.field private mApplied:Z

.field private mPreviewLandUnlock:Ljava/lang/String;

.field private mPreviewLandWidget:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private packagePath:Ljava/lang/String;

.field private previewUnlock:Ljava/lang/String;

.field private previewWidget:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private screen:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private symbol:Ljava/lang/String;

.field private themeType:I

.field private title:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 234
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo$1;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 221
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->screen:Ljava/lang/String;

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->font:Ljava/lang/String;

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->fontCN:Ljava/lang/String;

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packagePath:Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static getByServiceId(Ljava/util/List;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;"
        }
    .end annotation

    .line 980
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 981
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSubTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1059
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "("

    .line 1063
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1064
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const-string/jumbo v1, "\uff08"

    .line 1066
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1067
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1041
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1042
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitle locale.toString()= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1046
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    return-object p1
.end method

.method public static isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 921
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static parseOnlineItemInfo(Lorg/json/JSONObject;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 3

    const-string v0, "cnTitle"

    .line 989
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string/jumbo v2, "title"

    .line 994
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 995
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 996
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "serviceId"

    .line 1000
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->serviceId:Ljava/lang/String;

    const-string/jumbo v0, "price"

    .line 1001
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->price:Ljava/lang/String;

    const-string v0, "actualPrice"

    .line 1002
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->actualPrice:Ljava/lang/String;

    const-string/jumbo v0, "symbol"

    .line 1003
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->symbol:Ljava/lang/String;

    const-string v0, "designer"

    .line 1004
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    const-string/jumbo v0, "version"

    .line 1005
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    const-string v0, "downloadCount"

    .line 1006
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->downloadCount:Ljava/lang/String;

    const/4 p0, 0x1

    .line 1007
    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "ItemInfo"

    .line 1009
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 862
    instance-of v1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 865
    :cond_0
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 866
    iget-object v2, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public equalsOnlineTheme(Landroid/content/Context;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 880
    instance-of v1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-eqz v1, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 883
    :cond_0
    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 884
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 885
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 886
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 889
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 890
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryOnlineThemeInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 894
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 897
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 898
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryOnlineThemeInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 902
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 906
    iget-object v1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    iget-object p1, p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isEqualsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_0
    return v0
.end method

.method public getActualPrice()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->actualPrice:Ljava/lang/String;

    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    return-object p0
.end method

.method public getCNTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "ItemInfo"

    const-string v1, ""

    if-nez p1, :cond_0

    return-object v1

    .line 760
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 764
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "themes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 766
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCacheInstalledPath = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 769
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUnzipContactsPath "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getCoverOne()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->coverOne:Ljava/lang/String;

    return-object p0
.end method

.method public getCoverTwo()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->coverTwo:Ljava/lang/String;

    return-object p0
.end method

.method public getDesigner()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadCount()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->downloadCount:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadStatus()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->downloadStatus:Z

    return p0
.end method

.method public getIconShow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    .line 396
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "true"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewCoverWallpaperPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cover_2.png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview_widget_0.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewIconThumbnailPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 775
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "icon_thumbnail.png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewImage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 789
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 790
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 791
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 794
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 795
    array-length p0, p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 798
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preview_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 799
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil$NameContainFilter;

    invoke-direct {p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil$NameContainFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 800
    array-length p1, p0

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 802
    :try_start_0
    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "ItemInfo"

    const-string/jumbo p1, "preview[0].getCanonicalPath IOException"

    .line 804
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getPreviewInstalledPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 785
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewLandHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview_land_widget_0.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewLandUnlock()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mPreviewLandUnlock:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewLandUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview_land_unlock_0.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewLandWidget()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mPreviewLandWidget:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewUnlock()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->previewUnlock:Ljava/lang/String;

    return-object p0
.end method

.method public getPreviewUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 827
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "preview_unlock_0.jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewWidget()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->previewWidget:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->serviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getSymbol()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->symbol:Ljava/lang/String;

    return-object p0
.end method

.method public getThemeCachePreviewPath()Ljava/lang/String;
    .locals 2

    .line 743
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 744
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Honor/Themes/.cache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "preview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThemeCachePreviewPath=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getThemeFileName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getThemeHwtFilePath()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packagePath:Ljava/lang/String;

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->themeType:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1021
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1022
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitle locale.toString()= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemInfo"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    .line 1025
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1026
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public getTryout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isTryout:Z

    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    .line 934
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 935
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public isApplied()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mApplied:Z

    return p0
.end method

.method public isThird()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird:Z

    return p0
.end method

.method public setActualPrice(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->actualPrice:Ljava/lang/String;

    return-void
.end method

.method public setApplied(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mApplied:Z

    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    return-void
.end method

.method public setCNTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    return-void
.end method

.method public setCoverOne(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->coverOne:Ljava/lang/String;

    return-void
.end method

.method public setCoverTwo(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->coverTwo:Ljava/lang/String;

    return-void
.end method

.method public setDesigner(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    return-void
.end method

.method public setDownloadStatus(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->downloadStatus:Z

    return-void
.end method

.method public setFont(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->font:Ljava/lang/String;

    return-void
.end method

.method public setFontCN(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->fontCN:Ljava/lang/String;

    return-void
.end method

.method public setIconShow(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    return-void
.end method

.method public setIsThird(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird:Z

    return-void
.end method

.method public setPirce(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->price:Ljava/lang/String;

    return-void
.end method

.method public setPreviewLandUnlock(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mPreviewLandUnlock:Ljava/lang/String;

    return-void
.end method

.method public setPreviewLandWidget(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->mPreviewLandWidget:Ljava/lang/String;

    return-void
.end method

.method public setPreviewUnlock(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->previewUnlock:Ljava/lang/String;

    return-void
.end method

.method public setPreviewWidget(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->previewWidget:Ljava/lang/String;

    return-void
.end method

.method public setScreen(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->screen:Ljava/lang/String;

    return-void
.end method

.method public setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->serviceId:Ljava/lang/String;

    return-void
.end method

.method public setSymbol(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->symbol:Ljava/lang/String;

    return-void
.end method

.method public setThemeFileName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setThemeHwtFilePath(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packagePath:Ljava/lang/String;

    return-void
.end method

.method public setThemeType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->themeType:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setTryout(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "true"

    .line 418
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isTryout:Z

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 964
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThemeInfo{title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", cnTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", author=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", designer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", screen=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->screen:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", version=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", font=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->font:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fontCN=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->fontCN:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", iconShow=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", packagePath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packagePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", packageName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->title:Ljava/lang/String;

    .line 949
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->cnTitle:Ljava/lang/String;

    .line 950
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->author:Ljava/lang/String;

    .line 951
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->designer:Ljava/lang/String;

    .line 952
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->version:Ljava/lang/String;

    .line 953
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->font:Ljava/lang/String;

    .line 954
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->fontCN:Ljava/lang/String;

    .line 955
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->iconShow:Ljava/lang/String;

    .line 956
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packagePath:Ljava/lang/String;

    .line 957
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->packageName:Ljava/lang/String;

    .line 958
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
