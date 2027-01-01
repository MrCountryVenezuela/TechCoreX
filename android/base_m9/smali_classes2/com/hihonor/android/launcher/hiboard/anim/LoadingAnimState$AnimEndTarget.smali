.class public final enum Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
.super Ljava/lang/Enum;
.source "LoadingAnimState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimEndTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

.field public static final enum HI_BOARD:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

.field public static final enum HI_LIBRARY:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

.field public static final enum HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    sget-object v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_BOARD:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    sget-object v2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_LIBRARY:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 34
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    const-string v1, "HI_BOARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_BOARD:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 35
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    const-string v1, "HI_LIBRARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_LIBRARY:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->$values()[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->$VALUES:[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 32
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->$VALUES:[Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 32
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    return-object v0
.end method
