.class public final enum Lcom/hihonor/android/launcher/state/LauncherState;
.super Ljava/lang/Enum;
.source "LauncherState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/state/LauncherState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum APPS:Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum FOLDER_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum LOCKED:Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum MENU_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum RECENTS:Lcom/hihonor/android/launcher/state/LauncherState;

.field public static final enum WORKSPACE:Lcom/hihonor/android/launcher/state/LauncherState;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/state/LauncherState;
    .locals 6

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->LOCKED:Lcom/hihonor/android/launcher/state/LauncherState;

    sget-object v1, Lcom/hihonor/android/launcher/state/LauncherState;->RECENTS:Lcom/hihonor/android/launcher/state/LauncherState;

    sget-object v2, Lcom/hihonor/android/launcher/state/LauncherState;->WORKSPACE:Lcom/hihonor/android/launcher/state/LauncherState;

    sget-object v3, Lcom/hihonor/android/launcher/state/LauncherState;->APPS:Lcom/hihonor/android/launcher/state/LauncherState;

    sget-object v4, Lcom/hihonor/android/launcher/state/LauncherState;->FOLDER_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

    sget-object v5, Lcom/hihonor/android/launcher/state/LauncherState;->MENU_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

    filled-new-array/range {v0 .. v5}, [Lcom/hihonor/android/launcher/state/LauncherState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "LOCKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->LOCKED:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 14
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "RECENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->RECENTS:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "WORKSPACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->WORKSPACE:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "APPS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->APPS:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 18
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "FOLDER_OPENED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->FOLDER_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 19
    new-instance v0, Lcom/hihonor/android/launcher/state/LauncherState;

    const-string v1, "MENU_OPENED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/state/LauncherState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->MENU_OPENED:Lcom/hihonor/android/launcher/state/LauncherState;

    .line 12
    invoke-static {}, Lcom/hihonor/android/launcher/state/LauncherState;->$values()[Lcom/hihonor/android/launcher/state/LauncherState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->$VALUES:[Lcom/hihonor/android/launcher/state/LauncherState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/state/LauncherState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/state/LauncherState;

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/state/LauncherState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/state/LauncherState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/state/LauncherState;->$VALUES:[Lcom/hihonor/android/launcher/state/LauncherState;

    .line 12
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/state/LauncherState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/state/LauncherState;

    return-object v0
.end method
