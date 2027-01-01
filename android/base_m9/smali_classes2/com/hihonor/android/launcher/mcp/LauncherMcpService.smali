.class public final Lcom/hihonor/android/launcher/mcp/LauncherMcpService;
.super Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;
.source "LauncherMcpService.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpService;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/mcp/LauncherMcpService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0004H\u0014J$\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\u001a\u0010\u0014\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/mcp/LauncherMcpService;",
        "Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;",
        "()V",
        "TAG",
        "",
        "createSwitchCardItemJson",
        "doSwitchOnly",
        "",
        "newStatus",
        "title",
        "desc",
        "getChangeLayoutJson",
        "s",
        "getStatus",
        "",
        "name",
        "hideAppTitle",
        "",
        "callback",
        "Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;",
        "setHomeLayout",
        "newLayout",
        "Companion",
        "app_overseaFullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CHANGE_LAUNCHER_LAYOUT_PATH:Ljava/lang/String; = "/launcherLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHANGE_LAUNCHER_LAYOUT_TOOL_NAME:Ljava/lang/String; = "setHomeLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/hihonor/android/launcher/mcp/LauncherMcpService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DP_CHANGE_LAYOUT_URI:Ljava/lang/String; = "app://com.hihonor.launcher.more.setting/launcherLayout?feature=set_home_layout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DP_HIDE_APP_TITLE_URI:Ljava/lang/String; = "app://com.hihonor.launcher.more.setting/launcherIconStyle?feature=hide_app_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_MCP_YOYO:I = 0x2

.field public static final HIDE_LAUNCHER_APP_NAME_PATH:Ljava/lang/String; = "/launcherIconStyle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_LAUNCHER_APP_NAME_TOOL_NAME:Ljava/lang/String; = "hideAppTitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STATUS_DISABLED:I = 0x2

.field public static final STATUS_ENABLED:I = 0x1

.field public static final STATUS_UNSUPPORTED:I = 0x3


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/mcp/LauncherMcpService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->Companion:Lcom/hihonor/android/launcher/mcp/LauncherMcpService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Lcom/hihonor/internal/appmcp/AppMcpServiceCompat;-><init>()V

    const-class v0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherMcpService::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final createSwitchCardItemJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 186
    new-instance v2, Lcom/hihonor/android/launcher/mcp/entry/McpParams;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;-><init>()V

    .line 187
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setAppPkg(Ljava/lang/String;)V

    const-string v3, "hideAppTitle"

    .line 188
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setName(Ljava/lang/String;)V

    const-string/jumbo v4, "newStatus"

    const-string/jumbo v5, "off"

    .line 189
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "doSwitchOnly"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array {v6, v9}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setArguments(Ljava/util/Map;)V

    .line 192
    new-instance v6, Lcom/hihonor/android/launcher/mcp/entry/McpParams;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;-><init>()V

    .line 193
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setAppPkg(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setName(Ljava/lang/String;)V

    const-string/jumbo v3, "on"

    .line 195
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v4, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/mcp/entry/McpParams;->setArguments(Ljava/util/Map;)V

    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 200
    :cond_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_0

    .line 201
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v4

    .line 204
    :goto_0
    new-instance v15, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xff

    const/16 v20, 0x0

    move-object v9, v15

    move-object v7, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v9 .. v19}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ItemAction;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, p4

    .line 205
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setTitle(Ljava/lang/String;)V

    const-string v9, ""

    .line 206
    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setDesc(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setStatus(Z)V

    .line 208
    invoke-virtual {v7, v8}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setEnable(Z)V

    .line 209
    new-instance v4, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;-><init>()V

    const-string/jumbo v9, "mcp"

    .line 210
    invoke-virtual {v4, v9}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;->setType(Ljava/lang/String;)V

    .line 211
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;->setMcpParams(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v7, v4}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setItemActionOn(Lcom/hihonor/android/launcher/mcp/entry/ItemAction;)V

    .line 213
    new-instance v2, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;-><init>()V

    .line 214
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;->setType(Ljava/lang/String;)V

    .line 215
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/mcp/entry/ItemAction;->setMcpParams(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v7, v2}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setItemActionOff(Lcom/hihonor/android/launcher/mcp/entry/ItemAction;)V

    .line 217
    new-instance v2, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;-><init>()V

    const-string v4, "dp"

    .line 218
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setType(Ljava/lang/String;)V

    .line 219
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setDpPkg(Ljava/lang/String;)V

    const-string v6, "app://com.hihonor.launcher.more.setting/launcherIconStyle?feature=hide_app_name"

    .line 220
    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setDpUrl(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v7, v2}, Lcom/hihonor/android/launcher/mcp/entry/SwitchCardItem;->setItemActionClick(Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V

    .line 224
    new-instance v2, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "ListSwitchCard_A2"

    .line 225
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;->setTemplateId(Ljava/lang/String;)V

    move-object/from16 v9, p3

    .line 226
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;->setTitle(Ljava/lang/String;)V

    .line 227
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "appIcon://"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;->setCardIcon(Ljava/lang/String;)V

    .line 228
    new-instance v9, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;-><init>()V

    .line 229
    invoke-virtual {v9, v4}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setType(Ljava/lang/String;)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setDpPkg(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v9, v6}, Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;->setDpUrl(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;->setClickAction(Lcom/hihonor/android/launcher/mcp/entry/ClickActionItem;)V

    .line 233
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/mcp/entry/CardInfo;->setItemList(Ljava/util/List;)V

    .line 236
    new-instance v4, Lcom/hihonor/android/launcher/mcp/entry/CardBody;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/mcp/entry/CardBody;-><init>()V

    const-string/jumbo v6, "yoyoCard"

    .line 237
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/mcp/entry/CardBody;->setCardType(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/mcp/entry/CardBody;->setCardInfo(Lcom/hihonor/android/launcher/mcp/entry/CardInfo;)V

    .line 241
    new-instance v2, Lcom/hihonor/android/launcher/mcp/entry/Command;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct {v2, v6, v6, v7, v6}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "card"

    .line 242
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setType(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setBody(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V

    .line 246
    new-instance v4, Lcom/hihonor/android/launcher/mcp/entry/CardItem;

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    invoke-virtual {v4, v8}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setResult(Z)V

    const-string v9, "Execution failed!"

    .line 248
    invoke-virtual {v4, v9}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setMsg(Ljava/lang/String;)V

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/hihonor/android/launcher/mcp/entry/Command;

    .line 250
    new-instance v10, Lcom/hihonor/android/launcher/mcp/entry/Command;

    invoke-direct {v10, v6, v6, v7, v6}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "content"

    .line 251
    invoke-virtual {v10, v6}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setType(Ljava/lang/String;)V

    .line 252
    new-instance v6, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;-><init>()V

    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v1, 0x7f12065a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 255
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f12065c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v1, 0x7f12065b

    .line 256
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 253
    :goto_1
    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->setMessage(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v10, v6}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setBody(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V

    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    aput-object v10, v9, v0

    aput-object v2, v9, v8

    .line 249
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setCommands(Ljava/util/List;)V

    .line 264
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 265
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gson.toJson(cardItem)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getChangeLayoutJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 153
    new-instance p1, Lcom/hihonor/android/launcher/mcp/entry/CardItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;-><init>(ZLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setResult(Z)V

    const-string v0, ""

    .line 155
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setMsg(Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/hihonor/android/launcher/mcp/entry/Command;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "content"

    .line 158
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setType(Ljava/lang/String;)V

    .line 159
    new-instance v3, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;-><init>()V

    const v4, 0x7f120659

    .line 160
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->setMessage(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setBody(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    new-instance p0, Lcom/hihonor/android/launcher/mcp/entry/Command;

    invoke-direct {p0, v1, v1, v2, v1}, Lcom/hihonor/android/launcher/mcp/entry/Command;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/CommandBody;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "link"

    .line 164
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setType(Ljava/lang/String;)V

    .line 165
    new-instance v1, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;-><init>()V

    .line 166
    new-instance v11, Lcom/hihonor/android/launcher/mcp/entry/DestAction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/hihonor/android/launcher/mcp/entry/DestAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/mcp/entry/McpParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "dpPkg"

    .line 167
    invoke-virtual {v11, v2}, Lcom/hihonor/android/launcher/mcp/entry/DestAction;->setDpPkg(Ljava/lang/String;)V

    const-string v2, "dp"

    .line 168
    invoke-virtual {v11, v2}, Lcom/hihonor/android/launcher/mcp/entry/DestAction;->setType(Ljava/lang/String;)V

    const-string v2, "dpUrl"

    .line 169
    invoke-virtual {v11, v2}, Lcom/hihonor/android/launcher/mcp/entry/DestAction;->setDpUrl(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1, v11}, Lcom/hihonor/android/launcher/mcp/entry/CommandBody;->setDestAction(Lcom/hihonor/android/launcher/mcp/entry/DestAction;)V

    .line 165
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/mcp/entry/Command;->setBody(Lcom/hihonor/android/launcher/mcp/entry/CommandBody;)V

    filled-new-array {v0, p0}, [Lcom/hihonor/android/launcher/mcp/entry/Command;

    move-result-object p0

    .line 156
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/mcp/entry/CardItem;->setCommands(Ljava/util/List;)V

    .line 175
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 176
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gson.toJson(cardItem)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public getStatus(Ljava/lang/String;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "setHomeLayout"

    .line 277
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "hideAppTitle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hideAppTitle(Ljava/lang/String;ZLcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpProperty;
            desc = "\u5e94\u7528\u540d\u79f0\u9690\u85cf\u72b6\u6001"
            enums = {
                "true",
                "false"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Z
        .annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpProperty;
            desc = "\u662f\u5426\u9700\u8981\u8fd4\u56de\u5361\u7247\u6570\u636e"
            enums = {
                "true",
                "false"
            }
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpMethod;
        desc = "\u9690\u85cf\u5e94\u7528\u540d\u79f0"
    .end annotation

    const-string v0, "handleYoYoChangedTitleHidden, switch title hidden "

    const-string/jumbo v1, "newStatus"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    :try_start_0
    invoke-virtual {p3}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->getRequest()Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;

    move-result-object v1

    .line 99
    invoke-virtual {p3}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 100
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hideAppTitle Caller Package: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    const-string v3, "No caller package found."

    .line 103
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v2, "hideAppTitle"

    .line 105
    invoke-virtual {v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getToolName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string/jumbo v2, "on"

    .line 109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "off"

    .line 110
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    .line 111
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v2

    :goto_2
    if-eqz v1, :cond_4

    .line 114
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/Workspace;->refreshAllTitles(IZ)V

    const v0, 0x7f1200e7

    .line 118
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.app_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120376

    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.magic_hide_title)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->createSwitchCardItemJson(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 121
    new-instance p1, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    invoke-direct {p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;-><init>()V

    .line 122
    invoke-virtual {p1, p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setJsonData(Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->build()Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    move-result-object p0

    .line 124
    invoke-virtual {p3, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onSuccess(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    const-string p1, "Launcher or workspace is null, cannot refresh titles"

    .line 127
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "hideAppTitle error"

    const/16 p1, 0x7d0

    .line 129
    invoke-virtual {p3, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_5

    .line 135
    :cond_5
    invoke-virtual {v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getToolName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Mcp Tool not found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xbb9

    .line 133
    invoke-virtual {p3, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_3
    const/16 p1, 0xbbf

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_5

    :goto_4
    const/16 p1, 0xbbd

    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    :goto_5
    return-void
.end method

.method public final setHomeLayout(Ljava/lang/String;Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpProperty;
            desc = "\u684c\u9762\u5e03\u5c40"
            enums = {
                "4x6",
                "5x6",
                "6x5",
                "7x5"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/hihonor/android/mcp/plugin/annotation/McpMethod;
        desc = "\u8bbe\u7f6e\u684c\u9762\u5e03\u5c40"
    .end annotation

    const-string/jumbo v0, "newLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p2}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->getRequest()Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "setHomeLayout"

    .line 49
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getToolName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setHomeLayout Caller Package: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->TAG:Ljava/lang/String;

    const-string v2, "No caller package found."

    .line 55
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/mcp/LauncherMcpService;->getChangeLayoutJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 59
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "dpPkg"

    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dpUrl"

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app://com.hihonor.launcher.more.setting/launcherLayout?feature=set_home_layout"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance p1, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    invoke-direct {p1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;-><init>()V

    const-string v0, "application/json"

    .line 64
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setData(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->setActionExtras(Landroid/os/Bundle;)Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat$Builder;->build()Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;

    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onSuccess(Lcom/hihonor/internal/appmcp/ExecuteMcpDataCompat;)V

    goto :goto_4

    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/internal/appmcp/ExecuteMcpRequestCompat;->getToolName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Mcp Tool not found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xbb9

    .line 70
    invoke-virtual {p2, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    const/16 p1, 0xbbf

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    goto :goto_4

    :goto_3
    const/16 p1, 0xbbd

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/internal/appmcp/McpExecuteContextCompat;->onError(ILjava/lang/String;)V

    :goto_4
    return-void
.end method
