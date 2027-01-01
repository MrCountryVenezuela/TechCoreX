.class public final Lcom/hihonor/android/launcher/compat/CompactDefine;
.super Ljava/lang/Object;
.source "CompactDefine.java"


# static fields
.field public static final ATLEAST_MAGIC_10:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    sget v0, Lcom/hihonor/android/os/Build$VERSION;->MAGIC_SDK_INT:I

    const/16 v1, 0x13

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/compat/CompactDefine;->ATLEAST_MAGIC_10:Z

    return-void
.end method
