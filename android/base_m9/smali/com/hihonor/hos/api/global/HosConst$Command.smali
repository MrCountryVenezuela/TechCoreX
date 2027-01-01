.class public final Lcom/hihonor/hos/api/global/HosConst$Command;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Command"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$Command;",
        "",
        "()V",
        "KEY_BOOTH_REQUEST",
        "",
        "KEY_COMMON_REQUEST",
        "KEY_EXE_CLICK",
        "KEY_EXE_COMMON_EVENT",
        "KEY_EXE_EXPOSURE",
        "KEY_EXE_SF_DIRECT_INSTALL_APP",
        "KEY_EXE_SF_DOWN_OR_RECALL_APP",
        "KEY_EXE_SF_OPEN_APP_PERMISSION",
        "KEY_EXE_SF_WECHAT_SERVICE",
        "KEY_EXE_SPECIAL_EVENT",
        "KEY_REMOTE_RESOURCE",
        "KEY_REMOTE_SCENE_BIZ_RES",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/hos/api/global/HosConst$Command;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BOOTH_REQUEST:Ljava/lang/String; = "remoteSpaceConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_COMMON_REQUEST:Ljava/lang/String; = "remoteCommonRes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_CLICK:Ljava/lang/String; = "exeClickTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_COMMON_EVENT:Ljava/lang/String; = "exeCommonEventTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_EXPOSURE:Ljava/lang/String; = "exeExposureTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_SF_DIRECT_INSTALL_APP:Ljava/lang/String; = "exeSfDirectInstallApp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_SF_DOWN_OR_RECALL_APP:Ljava/lang/String; = "exeSfDownOrRecallApp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_SF_OPEN_APP_PERMISSION:Ljava/lang/String; = "exeSfOpenAppPermission"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_SF_WECHAT_SERVICE:Ljava/lang/String; = "exeSfWeChatService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EXE_SPECIAL_EVENT:Ljava/lang/String; = "exeSpecialEventTrack"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REMOTE_RESOURCE:Ljava/lang/String; = "remoteResourceData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REMOTE_SCENE_BIZ_RES:Ljava/lang/String; = "remoteSceneBizRes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$Command;

    invoke-direct {v0}, Lcom/hihonor/hos/api/global/HosConst$Command;-><init>()V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$Command;->INSTANCE:Lcom/hihonor/hos/api/global/HosConst$Command;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
