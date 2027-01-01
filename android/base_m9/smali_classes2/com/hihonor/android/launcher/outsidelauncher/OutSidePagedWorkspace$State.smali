.class public final enum Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;
.super Ljava/lang/Enum;
.source "OutSidePagedWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

.field public static final enum EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

.field public static final enum NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

.field public static final enum PENDING_TO_EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

.field public static final enum PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v2, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    sget-object v3, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 115
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const-string v1, "NORMAL_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 119
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const-string v1, "EDIT_MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const-string v1, "PENDING_TO_EDIT_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_EDIT_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 127
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    const-string v1, "PENDING_TO_NORMAL_MODE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->PENDING_TO_NORMAL_MODE:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->$values()[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->$VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 111
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->$VALUES:[Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    .line 111
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$State;

    return-object v0
.end method
