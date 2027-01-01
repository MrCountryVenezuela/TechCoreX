.class public synthetic Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$1;
.super Ljava/lang/Object;
.source "DbChangeEventDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$android$launcher$wisdomlayout$original$DbChangeEventDispatcher$DbEventType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->values()[Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$1;->$SwitchMap$com$hihonor$android$launcher$wisdomlayout$original$DbChangeEventDispatcher$DbEventType:[I

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->ADD:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$1;->$SwitchMap$com$hihonor$android$launcher$wisdomlayout$original$DbChangeEventDispatcher$DbEventType:[I

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->DELETE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$1;->$SwitchMap$com$hihonor$android$launcher$wisdomlayout$original$DbChangeEventDispatcher$DbEventType:[I

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->UPDATE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
