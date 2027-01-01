.class Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$GsonHolder;
.super Ljava/lang/Object;
.source "PluginInfoUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GsonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/google/gson/Gson;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/google/gson/Gson;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$GsonHolder;->INSTANCE:Lcom/google/gson/Gson;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 164
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    const/16 v1, 0x80

    const/16 v2, 0x8

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithModifiers([I)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/pdk/common/PluginInfoUtils$GsonHolder;->INSTANCE:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
