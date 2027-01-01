.class public final Lcom/hihonor/android/launcher/utils/MemoryScene$SingletonHelper;
.super Ljava/lang/Object;
.source "MemoryScene.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/MemoryScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/utils/MemoryScene;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/MemoryScene;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/utils/MemoryScene$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/MemoryScene;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 107
    new-instance v0, Lcom/hihonor/android/launcher/utils/MemoryScene;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/MemoryScene;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/MemoryScene$SingletonHelper;->INSTANCE:Lcom/hihonor/android/launcher/utils/MemoryScene;

    return-void
.end method
