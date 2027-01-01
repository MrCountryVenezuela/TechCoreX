.class public Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;
.super Ljava/lang/Object;
.source "VibratorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VibratorExType"
.end annotation


# static fields
.field public static final IS_VIBRATE_RESERVE:Z

.field public static final sTypeSupportedCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsTypeSupportedCache()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->sTypeSupportedCache:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.vibrate.reserve"

    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    .line 88
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->sTypeSupportedCache:Ljava/util/Map;

    return-void
.end method
