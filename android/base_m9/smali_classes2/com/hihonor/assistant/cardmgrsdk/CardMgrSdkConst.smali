.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;
.super Ljava/lang/Object;
.source "CardMgrSdkConst.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$UriMatch;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Promote;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Recommend;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardEventNotify;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$DispOperationType;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$MSGScene;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$MsgNotifyResult;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$BizOperationType;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$Query;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$DisplayResult;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$DisplaySize;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardRelation;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardViewSize;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardViewsType;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardDisplay;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardDispRel;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$BroadcastAction;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardInfoDescEX;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardInfoDesc;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$PendingIntentType;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CompareFlag;,
        Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$CardMgrMethodName;
    }
.end annotation


# static fields
.field public static final ALGORITHM:Ljava/lang/String; = "algorithm"

.field public static final ASSISTANT_SETTING:Ljava/lang/String; = "yoyoassistantsettings"

.field public static final ASSISTANT_WIDGET_ENABLE:Ljava/lang/String; = "hihonor_assistant_widget_enable"

.field public static final BATCH_STATUS_CHANGE:I = 0x1

.field public static final BATCH_STATUS_EMPTY:I = -0x1

.field public static final BATCH_STATUS_KEEP:I = 0x0

.field public static final BRAIN_SUPPORT_NEW_SDK:Ljava/lang/String; = "brain_support_new_sdk"

.field public static final BROADCAST_DISPLAY_CARD_PERMISSION:Ljava/lang/String; = "com.hihonor.assistant.permission.DISPLAY_CARD"

.field public static final BROADCAST_DISPLAY_EVENT_PERMISSION:Ljava/lang/String; = "com.hihonor.assistant.permission.DISPLAY_EVENT"

.field public static final BUSINESS_WEATHER:Ljava/lang/String; = "weather"

.field public static final CALLING_PACKAGE:Ljava/lang/String; = "callingPackage"

.field public static final CARD_BACH_NO:Ljava/lang/String; = "card_batch_no"

.field public static final CARD_EXPOSURE_ASSEMBLER:Ljava/lang/String; = "CardMgrAsm"

.field public static final CARD_ID:Ljava/lang/String; = "cardId"

.field public static final CARD_SORTING_ASSEMBLER:Ljava/lang/String; = "CardOperatorAsm"

.field public static final CARD_STRUCTURED_DATA:Ljava/lang/String; = "cardStructuredData"

.field public static final CHECK_DISPLAY_SIZE:Ljava/lang/String; = "check_display_size"

.field public static final CONTENT_URL:Ljava/lang/String; = "content://com.hihonor.assistant.displaycard"

.field public static final CONTENT_URL_CARD_CHANGED:Ljava/lang/String; = "display_card_changed"

.field public static final CONTENT_URL_CARD_CHANGED_PARAMS:Ljava/lang/String; = "package"

.field public static final DEFAULT_SDK_VERSION:I = -0x1

.field public static final DISPLAY_DEFAULT_NUM:I = 0x6

.field public static final DISPLAY_REQ_ALGORITHM:Ljava/lang/String; = "cardStackReqAlgorithm"

.field public static final END_TIME:Ljava/lang/String; = "endTime"

.field public static final EXPOSURE_KEY:Ljava/lang/String; = "reachToMaxExposureCardList"

.field public static final EXPOSURE_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.UPDATE_CARDS_EXPOSURE"

.field public static final GET_CARDS_VIEW:Ljava/lang/String; = "getCardsView"

.field public static final HEALTH_DEF_BUSINESS:Ljava/lang/String; = "baseHealth"

.field public static final HIBOARD_RECOMMEND_SWITCH:Ljava/lang/String; = "com.hihonor.hiboard.HIBOARD_RECOMMEND_SWITCH"

.field public static final IS_CARD_LIST_CHANGE:Ljava/lang/String; = "isCardListChange"

.field public static final KEY_CARD_LIST:Ljava/lang/String; = "cardList"

.field public static final KEY_CARD_ORIGINS:Ljava/lang/String; = "originalList"

.field public static final KEY_EXPOSURE_RESULT:Ljava/lang/String; = "result"

.field public static final KEY_OF_AI_ENGINE_INTELL_ABILITY_ENABLED:Ljava/lang/String; = "intelliability_enabled"

.field public static final KEY_ORIGINS_CARDS:Ljava/lang/String; = "originsCards"

.field public static final KEY_RECOMMEND:Ljava/lang/String; = "recommend"

.field public static final KEY_RECOMMEND_CHANGE_TIME:Ljava/lang/String; = "change_time"

.field public static final KEY_RECOMMEND_IS_CHANGE:Ljava/lang/String; = "is_change"

.field public static final KEY_REQUEST_ID:Ljava/lang/String; = "requestId"

.field public static final KEY_STATUS_AGREEMENT:Ljava/lang/String; = "status_agreement"

.field public static final KEY_VERSION_CODE:Ljava/lang/String; = "versionCode"

.field public static final LIMIT:Ljava/lang/String; = "limit"

.field public static final PACKAGE_LAUNCHER:Ljava/lang/String; = "com.hihonor.android.launcher"

.field public static final PRESET_MAP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final RECOMMEND_CONTENT_URL:Ljava/lang/String; = "content://com.hihonor.assistant.recommend"

.field public static final REPORT_TRIGGER_CARD_DISPLAY:Ljava/lang/String; = "com.hihonor.assistant.REPORT_CARD_DISPLAY"

.field public static final RESULT_CODE:Ljava/lang/String; = "resultCode"

.field public static final SCENE_OPERATION_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.brain.scene.SCENE_OPERATION"

.field public static final SCENE_RESOURCE_BUSINESS_ID:Ljava/lang/String; = "SceneAsm"

.field public static final SCENE_RESOURCE_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.brain.scene.SCENE_RESOURCE"

.field public static final SORT_TRIGGER_NAME:Ljava/lang/String; = "com.hihonor.assistant.CARD_SORT"

.field public static final SP_CARDMGR_SERVICE_FILE_NAME:Ljava/lang/String; = "cardmgr_service_sp"

.field public static final SP_SWITCH_RESET_TIME_KEY:Ljava/lang/String; = "sp_switch_reset_time_key"

.field public static final SWITCH_RESET_TIME:J = 0x5265c00L

.field public static final TIME_DAY:J = 0x5265c00L

.field public static final TIME_HOUR_4:J = 0xdbba00L

.field public static final TRIGGER_EXPOSURE_TIME:Ljava/lang/String; = "triggerExposureTime"

.field public static final URL_SWITCH_QUERY:Ljava/lang/String; = "content://com.hihonor.assistant.switchstate"

.field public static final YOYO_PACKAGE:Ljava/lang/String; = "com.hihonor.assistant"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 296
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$1;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst$1;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/CardMgrSdkConst;->PRESET_MAP:Ljava/util/List;

    return-void
.end method
