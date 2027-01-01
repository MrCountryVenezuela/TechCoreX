.class public interface abstract Lcom/hihonor/android/launcher/yoyo/exposure/Constant$BusinessCategory;
.super Ljava/lang/Object;
.source "Constant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/yoyo/exposure/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BusinessCategory"
.end annotation


# static fields
.field public static final AD_SERVICE_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final BUSINESS_SERVICE_SCENE:Ljava/lang/String; = "SCENE"

.field public static final BUSINESS_SERVICE_SCENE_AD:Ljava/lang/String; = "SCENE_AD"

.field public static final BUSINESS_SERVICE_SCENE_AGILE:Ljava/lang/String; = "SCENE_AGILE"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SCENE_AD"

    const-string v1, "SCENE_AGILE"

    const-string v2, "SCENE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/Constant$BusinessCategory;->AD_SERVICE_TYPES:Ljava/util/List;

    return-void
.end method
