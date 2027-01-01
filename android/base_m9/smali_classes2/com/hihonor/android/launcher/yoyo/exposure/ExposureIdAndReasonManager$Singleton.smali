.class public Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager$Singleton;
.super Ljava/lang/Object;
.source "ExposureIdAndReasonManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 169
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    return-void
.end method
