.class public Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;
.super Ljava/lang/Object;
.source "UnlockAnimationState.java"


# static fields
.field public static final INITIAL:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

.field public static final ON_RESUME:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

.field public static final PREPARE:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;


# instance fields
.field public final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->INITIAL:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    .line 22
    new-instance v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->PREPARE:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->ON_RESUME:Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->mId:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State(id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationState;->mId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
