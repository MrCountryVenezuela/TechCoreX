.class public final enum Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;
.super Ljava/lang/Enum;
.source "WorkSpaceAnimatorForDesktopMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_HIDDEN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_NONE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public static final enum ANIM_STATE_SHOWN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;
    .locals 7

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_NONE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v2, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v3, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v4, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v5, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDDEN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    sget-object v6, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    filled-new-array/range {v0 .. v6}, [Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 208
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_NONE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 209
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_HIDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 210
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_HIDING_REVERSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 211
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_SHOWING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 212
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_SHOWING_REVERSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 213
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_HIDDEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDDEN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 214
    new-instance v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const-string v1, "ANIM_STATE_SHOWN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->$values()[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->$VALUES:[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 207
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 207
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->$VALUES:[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 207
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    return-object v0
.end method
