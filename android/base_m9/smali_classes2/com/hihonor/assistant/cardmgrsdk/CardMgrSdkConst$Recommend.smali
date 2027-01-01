.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend;
.super Ljava/lang/Object;
.source "CardMgrSdkConst.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Recommend"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend$WidgetSize;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend$Event;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend$Method;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend$ResultCode;
    }
.end annotation


# static fields
.field public static final ACT_INTELLIGENT_ABILITY:Ljava/lang/String; = "com.hihonor.aipluginengine.settings.AiEngineActivityInSetting"

.field public static final ACT_SETTING_AGREEMENT:Ljava/lang/String; = "com.hihonor.assistant.setting.activities.YoYoAssistantAgreementActivity"

.field public static final APP_STORE_PACKAGENAME_RY:Ljava/lang/String; = "com.hihonor.appmarket"

.field public static final KEY_ALL_APP_KEY:Ljava/lang/String; = "all_app_key"

.field public static final KEY_EVENT_TYPE:Ljava/lang/String; = "event_type"

.field public static final KEY_FROM:Ljava/lang/String; = "from"

.field public static final KEY_IS_FIRST:Ljava/lang/String; = "is_first"

.field public static final KEY_IS_FORCE:Ljava/lang/String; = "is_force"

.field public static final KEY_JUMP_INFO:Ljava/lang/String; = "jump_info"

.field public static final KEY_LAST_RECOMMEND_SUCCESS_TIME:Ljava/lang/String; = "last_recommend_success_time"

.field public static final KEY_RECOMMEND_VERSION:Ljava/lang/String; = "recommend_version"

.field public static final KEY_SDK_VERSION:Ljava/lang/String; = "sdk_version"

.field public static final KEY_SERVICE_ID:Ljava/lang/String; = "service_id"

.field public static final KEY_SERVICE_INFO:Ljava/lang/String; = "service_info"

.field public static final KEY_SERVICE_TYPE:Ljava/lang/String; = "service_type"

.field public static final KEY_STATE:Ljava/lang/String; = "state"

.field public static final ONE_DAY_MILLIS:J = 0x5265c00L

.field public static final PKG_APPMARKET:Ljava/lang/String;

.field public static final PKG_APPMARKET_OVERSEA:Ljava/lang/String; = "com.android.vending"

.field public static final PKG_INTELLIGENT_ABILITY:Ljava/lang/String; = "com.hihonor.aipluginengine"

.field public static final PKG_YOYO:Ljava/lang/String; = "com.hihonor.assistant"

.field public static final RECOMMEND_CARD_CHANGED_ACTION:Ljava/lang/String; = "com.hihonor.assistant.recommend.action.CARD_CHANGED"

.field public static final REQUEST_INTERVAL:J = 0x1388L

.field public static final RESERVED_APP_SIZE:I = 0x4

.field public static final SERVICE_HEALTH_CODE:I = -0x65

.field public static final SERVICE_SCAN:I = -0x66

.field public static final SERVICE_TIPS:I = -0x64

.field public static final SERVICE_TYPE_HEALTH_CODE:Ljava/lang/String; = "CHECK_THE_HEALTH_CODE"

.field public static final SERVICE_TYPE_PROMOTE_AD:Ljava/lang/String; = "SCENE"

.field public static final SERVICE_TYPE_SCAN:Ljava/lang/String; = "CHECK_THE_SCAN"

.field public static final SERVICE_TYPE_TIPS:Ljava/lang/String; = "guideCode"

.field public static final SP_RECOMMEND_SERVICE_FILE_NAME:Ljava/lang/String; = "recommend_service_file_name"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1118
    sget-object v0, Lcom/hihonor/android/app/GtaPkgNameConstant;->GTA_PACKAGE_NAME_APPMARKET:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend;->PKG_APPMARKET:Ljava/lang/String;

    return-void
.end method
