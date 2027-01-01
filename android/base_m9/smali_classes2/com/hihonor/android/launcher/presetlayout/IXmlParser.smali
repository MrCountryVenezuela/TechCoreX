.class public interface abstract Lcom/hihonor/android/launcher/presetlayout/IXmlParser;
.super Ljava/lang/Object;
.source "IXmlParser.java"


# direct methods
.method public static getXmlParser(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)Lcom/hihonor/android/launcher/presetlayout/IXmlParser;
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "manualstack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/presetlayout/ManualStackParser;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V

    return-object v0

    :cond_1
    const-string v0, "appwidgetcard"

    .line 25
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/presetlayout/PresetInfo;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/presetlayout/ManualStackCardParser;-><init>(Lcom/hihonor/android/launcher/DatabaseHelper;Landroid/database/sqlite/SQLiteDatabase;Landroid/content/pm/PackageManager;Lcom/hihonor/android/launcher/presetlayout/PresetInfo;)V

    return-object v0

    .line 28
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/presetlayout/DummyParser;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/presetlayout/DummyParser;-><init>()V

    return-object p0

    .line 20
    :cond_3
    :goto_0
    new-instance p0, Lcom/hihonor/android/launcher/presetlayout/DummyParser;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/presetlayout/DummyParser;-><init>()V

    return-object p0
.end method


# virtual methods
.method public abstract parse(Lorg/xmlpull/v1/XmlPullParser;)Z
.end method
