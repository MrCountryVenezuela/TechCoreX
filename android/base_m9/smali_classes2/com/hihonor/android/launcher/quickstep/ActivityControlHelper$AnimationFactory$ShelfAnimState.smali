.class public final enum Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;
.super Ljava/lang/Enum;
.source "ActivityControlHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShelfAnimState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

.field public static final enum CANCEL:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

.field public static final enum HIDE:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

.field public static final enum OVERVIEW:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

.field public static final enum PEEK:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;


# instance fields
.field private final mIsShouldPreformHaptic:Z


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->HIDE:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->PEEK:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->CANCEL:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 204
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    const-string v1, "HIDE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->HIDE:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 205
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    const-string v1, "PEEK"

    invoke-direct {v0, v1, v3, v3}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->PEEK:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 206
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    const-string v1, "OVERVIEW"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 207
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    const-string v1, "CANCEL"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->CANCEL:Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->$values()[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 210
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->mIsShouldPreformHaptic:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 203
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    .line 203
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/quickstep/ActivityControlHelper$AnimationFactory$ShelfAnimState;

    return-object v0
.end method
