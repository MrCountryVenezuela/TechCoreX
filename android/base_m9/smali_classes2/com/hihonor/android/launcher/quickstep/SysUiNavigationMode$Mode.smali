.class public final enum Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
.super Ljava/lang/Enum;
.source "SysUiNavigationMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

.field public static final enum NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

.field public static final enum THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;


# instance fields
.field private final hasGestures:Z

.field private final resValue:I


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    const-string v1, "THREE_BUTTONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->THREE_BUTTONS:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 42
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "NO_BUTTON"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->NO_BUTTON:Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->$values()[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures:Z

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->resValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 34
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    .line 34
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    return-object v0
.end method


# virtual methods
.method public getResValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->resValue:I

    return p0
.end method

.method public hasGestures()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures:Z

    return p0
.end method
