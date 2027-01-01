.class public final enum Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;
.super Ljava/lang/Enum;
.source "OtherActivityInputConsumerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

.field public static final enum HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

.field public static final enum NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

.field public static final enum SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 246
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 247
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const-string v1, "SHOW_TASK_MODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->SHOW_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 248
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    const-string v1, "HIDE_TASK_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->HIDE_TASK_MODE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->$values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 245
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 245
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    .line 245
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$State;

    return-object v0
.end method
