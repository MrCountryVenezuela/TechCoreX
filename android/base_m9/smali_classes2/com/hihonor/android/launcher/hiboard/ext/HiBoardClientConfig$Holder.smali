.class public Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$Holder;
.super Ljava/lang/Object;
.source "HiBoardClientConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$Holder;->INSTANCE:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$Holder;->INSTANCE:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    return-void
.end method
