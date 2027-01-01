.class public interface abstract Lcom/hihonor/updater/installsdk/api/JSONable;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract readFromJSON(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract writeToJSON()Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method
