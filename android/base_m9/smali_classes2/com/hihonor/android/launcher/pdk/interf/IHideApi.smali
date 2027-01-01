.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IHideApi;
.super Ljava/lang/Object;
.source "IHideApi.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public getDeviceDensity()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public safeCharSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
