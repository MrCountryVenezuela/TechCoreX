.class public Lcom/hihonor/framework/network/grs/c/b/a;
.super Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/framework/network/grs/c/b/a;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;-><init>()V

    const-string/jumbo v0, "sdk_version"

    const-string v1, "5.0.2.310"

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/framework/common/hianalytics/HianalyticsBaseData;

    return-void
.end method
