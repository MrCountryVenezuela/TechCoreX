.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager$SingletonInstance;
.super Ljava/lang/Object;
.source "YOYORecAnimatorManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonInstance"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager$SingletonInstance;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 67
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;-><init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager$SingletonInstance;->INSTANCE:Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    return-void
.end method
