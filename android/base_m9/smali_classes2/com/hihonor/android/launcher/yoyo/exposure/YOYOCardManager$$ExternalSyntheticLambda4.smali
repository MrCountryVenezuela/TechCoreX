.class public final synthetic Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lorg/json/JSONObject;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;->f$0:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;->f$0:Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->$r8$lambda$una7p8hGda-WeJfuWUUGgWJ0psk(Lorg/json/JSONObject;Ljava/util/List;Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)V

    return-void
.end method
