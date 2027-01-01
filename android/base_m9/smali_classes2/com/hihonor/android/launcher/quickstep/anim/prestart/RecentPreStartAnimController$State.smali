.class public final enum Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;
.super Ljava/lang/Enum;
.source "RecentPreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

.field public static final enum Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;
    .locals 6

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    sget-object v5, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    filled-new-array/range {v0 .. v5}, [Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 63
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Idle:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Pending"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Pending:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Ready"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Ready:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Playing"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Playing:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Connected"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Connected:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    const-string v1, "Aborted"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->Aborted:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->$values()[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 62
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    .line 62
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$State;

    return-object v0
.end method
