.class public Lcom/hihonor/android/launcher/utils/system/VersionUtil;
.super Ljava/lang/Object;
.source "VersionUtil.java"


# static fields
.field public static final ATLEAST_JB_MR1:Z

.field public static final ATLEAST_KITKAT:Z

.field public static final ATLEAST_LOLLIPOP:Z

.field public static final ATLEAST_LOLLIPOP_MR1:Z

.field public static final ATLEAST_MARSHMALLOW:Z

.field public static final ATLEAST_NOUGAT:Z

.field public static final ATLEAST_NOUGAT_MR1:Z

.field public static final ATLEAST_O:Z

.field public static final ATLEAST_P:Z

.field public static final ATLEAST_S:Z

.field public static final ATLEAST_U:Z

.field public static final GMS_APP_VERSION:Ljava/lang/String;

.field public static final RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

.field public static mHardWareVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_S:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_P:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_O:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT_MR1:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_NOUGAT:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_MARSHMALLOW:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP_MR1:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_KITKAT:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_JB_MR1:Z

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    move v2, v3

    :cond_1
    sput-boolean v2, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_U:Z

    const-string v0, ""

    sput-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->mHardWareVersion:Ljava/lang/String;

    const-string/jumbo v0, "ro.com.google.gmsversion"

    .line 90
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->GMS_APP_VERSION:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.locale.region"

    .line 92
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    return-void
.end method

.method public static checkSdkVersion(I)Z
    .locals 1

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMtkPlatform()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->mHardWareVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "mt"

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNoGmsVersion()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->GMS_APP_VERSION:Ljava/lang/String;

    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isOversea()Z
    .locals 2

    .line 109
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isRomT()Z
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
