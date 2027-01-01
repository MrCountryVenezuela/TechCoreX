.class Lcom/hihonor/android/launcher/pdk/common/JsonUtil$GsonHolder;
.super Ljava/lang/Object;
.source "JsonUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/common/JsonUtil;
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
    sget-object v0, Lcom/hihonor/android/launcher/pdk/common/JsonUtil$GsonHolder;->INSTANCE:Lcom/google/gson/Gson;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 342
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lcom/hihonor/android/launcher/pdk/common/UriDeserializer;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/pdk/common/UriDeserializer;-><init>()V

    const-class v2, Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/pdk/common/JsonUtil$GsonHolder;->INSTANCE:Lcom/google/gson/Gson;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
