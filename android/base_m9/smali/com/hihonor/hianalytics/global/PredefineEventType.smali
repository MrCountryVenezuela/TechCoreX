.class public final enum Lcom/hihonor/hianalytics/global/PredefineEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hianalytics/global/PredefineEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_ADD_PAYMENT_INFO:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_ADD_TO_CART:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_ADD_TO_WISHLIST:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_APP_OPEN:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_BEGIN_CHECKOUT:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_CAMPAIGN_DETAILS:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_CHECKOUT_PROGRESS:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_EARN_VIRTUAL_CURRENCY:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_ECOMMERCE_PURCHASE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_GENERATE_LEAD:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_INVITE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_JOIN_GROUP:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_LEVEL_END:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_LEVEL_START:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_LEVEL_UP:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_LOGIN:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_POST_SCORE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_PRESENT_OFFER:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_PURCHASE_REFUND:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_RATE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_REMOVE_FROM_CART:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SEARCH:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SELECT_CONTENT:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SET_CHECKOUT_OPTION:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SHARE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SIGN_UP:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_SPEND_VIRTUAL_CURRENCY:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_TUTORIAL_BEGIN:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_TUTORIAL_COMPLETE:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_UNLOCK_ACHIEVEMENT:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_VIEW_ITEM:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_VIEW_ITEM_LIST:Lcom/hihonor/hianalytics/global/PredefineEventType;

.field public static final enum HA_VIEW_SEARCH_RESULTS:Lcom/hihonor/hianalytics/global/PredefineEventType;


# instance fields
.field private eventName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 0
    new-instance v1, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v0, v1

    const/4 v2, 0x0

    const-string v3, "$HA_ADD_PAYMENT_INFO"

    const-string v4, "HA_ADD_PAYMENT_INFO"

    invoke-direct {v1, v4, v2, v3}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_ADD_PAYMENT_INFO:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v2, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v1, v2

    const/4 v3, 0x1

    const-string v4, "$HA_ADD_TO_CART"

    const-string v5, "HA_ADD_TO_CART"

    invoke-direct {v2, v5, v3, v4}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_ADD_TO_CART:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v3, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v2, v3

    const/4 v4, 0x2

    const-string v5, "$HA_ADD_TO_WISHLIST"

    const-string v6, "HA_ADD_TO_WISHLIST"

    invoke-direct {v3, v6, v4, v5}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_ADD_TO_WISHLIST:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v4, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v3, v4

    const/4 v5, 0x3

    const-string v6, "$HA_APP_OPEN"

    const-string v7, "HA_APP_OPEN"

    invoke-direct {v4, v7, v5, v6}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_APP_OPEN:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v5, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v4, v5

    const/4 v6, 0x4

    const-string v7, "$HA_BEGIN_CHECKOUT"

    const-string v8, "HA_BEGIN_CHECKOUT"

    invoke-direct {v5, v8, v6, v7}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_BEGIN_CHECKOUT:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v6, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v5, v6

    const/4 v7, 0x5

    const-string v8, "$HA_CAMPAIGN_DETAILS"

    const-string v9, "HA_CAMPAIGN_DETAILS"

    invoke-direct {v6, v9, v7, v8}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_CAMPAIGN_DETAILS:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v7, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v6, v7

    const/4 v8, 0x6

    const-string v9, "$HA_CHECKOUT_PROGRESS"

    const-string v10, "HA_CHECKOUT_PROGRESS"

    invoke-direct {v7, v10, v8, v9}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_CHECKOUT_PROGRESS:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v8, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v7, v8

    const/4 v9, 0x7

    const-string v10, "$HA_EARN_VIRTUAL_CURRENCY"

    const-string v11, "HA_EARN_VIRTUAL_CURRENCY"

    invoke-direct {v8, v11, v9, v10}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_EARN_VIRTUAL_CURRENCY:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v9, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v8, v9

    const/16 v10, 0x8

    const-string v11, "$HA_ECOMMERCE_PURCHASE"

    const-string v12, "HA_ECOMMERCE_PURCHASE"

    invoke-direct {v9, v12, v10, v11}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_ECOMMERCE_PURCHASE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v10, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v9, v10

    const/16 v11, 0x9

    const-string v12, "$HA_GENERATE_LEAD"

    const-string v13, "HA_GENERATE_LEAD"

    invoke-direct {v10, v13, v11, v12}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_GENERATE_LEAD:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v11, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v10, v11

    const/16 v12, 0xa

    const-string v13, "$HA_JOIN_GROUP"

    const-string v14, "HA_JOIN_GROUP"

    invoke-direct {v11, v14, v12, v13}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_JOIN_GROUP:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v12, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v11, v12

    const/16 v13, 0xb

    const-string v14, "$HA_LEVEL_END"

    const-string v15, "HA_LEVEL_END"

    invoke-direct {v12, v15, v13, v14}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_LEVEL_END:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v13, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v12, v13

    const/16 v14, 0xc

    const-string v15, "$HA_LEVEL_START"

    move-object/from16 v33, v0

    const-string v0, "HA_LEVEL_START"

    invoke-direct {v13, v0, v14, v15}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_LEVEL_START:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v13, v0

    const/16 v14, 0xd

    const-string v15, "$HA_LEVEL_UP"

    move-object/from16 v34, v1

    const-string v1, "HA_LEVEL_UP"

    invoke-direct {v0, v1, v14, v15}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_LEVEL_UP:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v14, v0

    const/16 v1, 0xe

    const-string v15, "$HA_LOGIN"

    move-object/from16 v35, v2

    const-string v2, "HA_LOGIN"

    invoke-direct {v0, v2, v1, v15}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_LOGIN:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object v15, v0

    const/16 v1, 0xf

    const-string v2, "$HA_POST_SCORE"

    move-object/from16 v36, v3

    const-string v3, "HA_POST_SCORE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_POST_SCORE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const-string v2, "$HA_PRESENT_OFFER"

    const-string v3, "HA_PRESENT_OFFER"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_PRESENT_OFFER:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v17, v0

    const/16 v1, 0x11

    const-string v2, "$HA_PURCHASE_REFUND"

    const-string v3, "HA_PURCHASE_REFUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_PURCHASE_REFUND:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v18, v0

    const/16 v1, 0x12

    const-string v2, "$HA_REMOVE_FROM_CART"

    const-string v3, "HA_REMOVE_FROM_CART"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_REMOVE_FROM_CART:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v19, v0

    const/16 v1, 0x13

    const-string v2, "$HA_SEARCH"

    const-string v3, "HA_SEARCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SEARCH:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const-string v2, "$HA_SELECT_CONTENT"

    const-string v3, "HA_SELECT_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SELECT_CONTENT:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v21, v0

    const/16 v1, 0x15

    const-string v2, "$HA_SET_CHECKOUT_OPTION"

    const-string v3, "HA_SET_CHECKOUT_OPTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SET_CHECKOUT_OPTION:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const-string v2, "$HA_SHARE"

    const-string v3, "HA_SHARE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SHARE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const-string v2, "$HA_SIGN_UP"

    const-string v3, "HA_SIGN_UP"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SIGN_UP:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const-string v2, "$HA_SPEND_VIRTUAL_CURRENCY"

    const-string v3, "HA_SPEND_VIRTUAL_CURRENCY"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_SPEND_VIRTUAL_CURRENCY:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const-string v2, "$HA_TUTORIAL_BEGIN"

    const-string v3, "HA_TUTORIAL_BEGIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_TUTORIAL_BEGIN:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const-string v2, "$HA_TUTORIAL_COMPLETE"

    const-string v3, "HA_TUTORIAL_COMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_TUTORIAL_COMPLETE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const-string v2, "$HA_UNLOCK_ACHIEVEMENT"

    const-string v3, "HA_UNLOCK_ACHIEVEMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_UNLOCK_ACHIEVEMENT:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const-string v2, "$HA_VIEW_ITEM"

    const-string v3, "HA_VIEW_ITEM"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_VIEW_ITEM:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const-string v2, "$HA_VIEW_ITEM_LIST"

    const-string v3, "HA_VIEW_ITEM_LIST"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_VIEW_ITEM_LIST:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const-string v2, "$HA_VIEW_SEARCH_RESULTS"

    const-string v3, "HA_VIEW_SEARCH_RESULTS"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_VIEW_SEARCH_RESULTS:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const-string v2, "$HA_RATE"

    const-string v3, "HA_RATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_RATE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    new-instance v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const-string v2, "$HA_INVITE"

    const-string v3, "HA_INVITE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/PredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->HA_INVITE:Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    filled-new-array/range {v0 .. v32}, [Lcom/hihonor/hianalytics/global/PredefineEventType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/PredefineEventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hihonor/hianalytics/global/PredefineEventType;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hianalytics/global/PredefineEventType;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/global/PredefineEventType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hianalytics/global/PredefineEventType;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/global/PredefineEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/PredefineEventType;

    invoke-virtual {v0}, [Lcom/hihonor/hianalytics/global/PredefineEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hianalytics/global/PredefineEventType;

    return-object v0
.end method


# virtual methods
.method public getEventName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/global/PredefineEventType;->eventName:Ljava/lang/String;

    return-object p0
.end method
