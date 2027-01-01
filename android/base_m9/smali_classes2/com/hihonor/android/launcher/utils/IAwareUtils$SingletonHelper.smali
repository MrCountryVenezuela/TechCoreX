.class public final Lcom/hihonor/android/launcher/utils/IAwareUtils$SingletonHelper;
.super Ljava/lang/Object;
.source "IAwareUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/IAwareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final sInstance:Lcom/hihonor/android/launcher/utils/IAwareUtils;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/IAwareUtils$SingletonHelper;->sInstance:Lcom/hihonor/android/launcher/utils/IAwareUtils;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/utils/IAwareUtils;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/IAwareUtils;-><init>(Lcom/hihonor/android/launcher/utils/IAwareUtils-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/IAwareUtils$SingletonHelper;->sInstance:Lcom/hihonor/android/launcher/utils/IAwareUtils;

    return-void
.end method
