.class public Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;
.super Ljava/lang/Object;
.source "VersionUtils.java"


# static fields
.field public static final RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

.field public static final SUPPORT_FABRICATED_OVERLAY_IDENTIFIER:Z
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x22
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.product.locale.region"

    .line 18
    invoke-static {v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;->SUPPORT_FABRICATED_OVERLAY_IDENTIFIER:Z

    return-void
.end method

.method public static isOversea()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;->RO_PRODUCT_LOCAL_REGION:Ljava/lang/String;

    .line 30
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
