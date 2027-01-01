.class public final Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$Singleton;
.super Ljava/lang/Object;
.source "OperationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    return-void
.end method
