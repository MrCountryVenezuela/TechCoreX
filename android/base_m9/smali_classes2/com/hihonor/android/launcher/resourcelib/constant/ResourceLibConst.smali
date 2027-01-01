.class public Lcom/hihonor/android/launcher/resourcelib/constant/ResourceLibConst;
.super Ljava/lang/Object;
.source "ResourceLibConst.java"


# static fields
.field public static final NOTIFY_DELAY:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x7d0

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/resourcelib/constant/ResourceLibConst;->NOTIFY_DELAY:Ljava/lang/Long;

    return-void
.end method
