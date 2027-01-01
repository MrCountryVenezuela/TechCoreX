.class public final synthetic Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;->f$1:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;->f$0:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda3;->f$1:Lorg/json/JSONObject;

    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->$r8$lambda$P1Cdrt-MoXcaWoNSUA0-SjMk7yw(Ljava/util/Map;Lorg/json/JSONObject;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    return-void
.end method
