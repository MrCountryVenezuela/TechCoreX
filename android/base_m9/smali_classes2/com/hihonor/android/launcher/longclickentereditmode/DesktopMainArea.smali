.class public abstract enum Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;
.super Ljava/lang/Enum;
.source "DesktopMainArea.kt"

# interfaces
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopMainArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_DIVIDING_LINE;,
        Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_LEFT_CONTENT;,
        Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_RIGHT_RECENT;,
        Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$WORKSPACE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;",
        ">;",
        "Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopMainArea;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;",
        "",
        "Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopMainArea;",
        "(Ljava/lang/String;I)V",
        "WORKSPACE",
        "DOCK_LEFT_CONTENT",
        "DOCK_DIVIDING_LINE",
        "DOCK_RIGHT_RECENT",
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
.field private static final synthetic $VALUES:[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

.field public static final enum DOCK_DIVIDING_LINE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

.field public static final enum DOCK_LEFT_CONTENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

.field public static final enum DOCK_RIGHT_RECENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

.field public static final enum WORKSPACE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;


# direct methods
.method private static final synthetic $values()[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    const/4 v1, 0x0

    sget-object v2, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->WORKSPACE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_LEFT_CONTENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_DIVIDING_LINE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_RIGHT_RECENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$WORKSPACE;

    const-string v1, "WORKSPACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$WORKSPACE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->WORKSPACE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    .line 26
    new-instance v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_LEFT_CONTENT;

    const-string v1, "DOCK_LEFT_CONTENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_LEFT_CONTENT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_LEFT_CONTENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_DIVIDING_LINE;

    const-string v1, "DOCK_DIVIDING_LINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_DIVIDING_LINE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_DIVIDING_LINE:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_RIGHT_RECENT;

    const-string v1, "DOCK_RIGHT_RECENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea$DOCK_RIGHT_RECENT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->DOCK_RIGHT_RECENT:Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->$values()[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->$VALUES:[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;->$VALUES:[Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/longclickentereditmode/DesktopMainArea;

    return-object v0
.end method
