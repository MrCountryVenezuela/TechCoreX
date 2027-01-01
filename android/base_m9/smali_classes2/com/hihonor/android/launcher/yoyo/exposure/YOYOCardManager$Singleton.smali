.class public Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$Singleton;
.super Ljava/lang/Object;
.source "YOYOCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 102
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$Singleton;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    return-void
.end method
