.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginHideApiImpl;
.super Ljava/lang/Object;
.source "PluginHideApiImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IHideApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    return-void
.end method

.method public getDeviceDensity()I
    .locals 0

    .line 14
    invoke-static {}, Lcom/hihonor/android/launcher/utils/HideApiManager;->getDeviceDensity()I

    move-result p0

    return p0
.end method

.method public safeCharSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HideApiManager;->safeCharSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
