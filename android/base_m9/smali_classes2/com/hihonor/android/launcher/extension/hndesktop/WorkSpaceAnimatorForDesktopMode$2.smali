.class public synthetic Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;
.super Ljava/lang/Object;
.source "WorkSpaceAnimatorForDesktopMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 193
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->values()[Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;->$SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;->$SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;->$SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;->$SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I

    sget-object v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
