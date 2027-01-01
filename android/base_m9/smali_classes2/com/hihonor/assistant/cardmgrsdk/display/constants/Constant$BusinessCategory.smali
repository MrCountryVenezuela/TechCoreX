.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$BusinessCategory;
.super Ljava/lang/Object;
.source "Constant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BusinessCategory"
.end annotation


# static fields
.field public static final AD_SERVICE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BUSINESS_SERVICE_SCENE:Ljava/lang/String; = "SCENE"

.field public static final BUSINESS_SERVICE_SCENE_AD:Ljava/lang/String; = "SCENE_AD"

.field public static final BUSINESS_SERVICE_SCENE_AGILE:Ljava/lang/String; = "SCENE_AGILE"

.field public static final CHECK_THE_PAYMENT_CODE:Ljava/lang/String; = "CHECK_THE_PAYMENT_CODE"

.field public static final CHECK_THE_SCAN:Ljava/lang/String; = "CHECK_THE_SCAN"

.field public static final LAUNCH_TYPE_OFFLINE_WALLET:Ljava/lang/String; = "launch_type_offline_wallet"

.field public static final LAUNCH_TYPE_SCAN_QRCODE:Ljava/lang/String; = "launch_type_scan_qrcode"

.field public static final WECHAT_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mm"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SCENE_AD"

    const-string v1, "SCENE_AGILE"

    const-string v2, "SCENE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/constants/Constant$BusinessCategory;->AD_SERVICE_TYPES:Ljava/util/List;

    return-void
.end method
