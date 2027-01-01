.class public Lcom/hihonor/android/launcher/TransitionEffectHelper;
.super Ljava/lang/Object;
.source "TransitionEffectHelper.java"


# instance fields
.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mTransitionEffectItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/TransitionEffectItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mTransitionEffectItems:Ljava/util/List;

    .line 40
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->readTransitionItemsConfig()V

    return-void
.end method


# virtual methods
.method public getTransitionItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/TransitionEffectItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mTransitionEffectItems:Ljava/util/List;

    return-object p0
.end method

.method public final loadTransitionItemsFromXml(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 10

    const-string v0, "TransitionEffectHelper "

    const-string v1, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    const/4 v2, 0x0

    .line 74
    :try_start_0
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    const-string/jumbo v4, "transitions"

    .line 75
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 76
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 79
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_6

    :cond_1
    const/4 v7, 0x1

    if-eq v6, v7, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "item"

    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v6, "title"

    const/4 v7, -0x1

    .line 88
    invoke-interface {v3, v1, v6, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v6

    const-string v8, "icon"

    .line 91
    invoke-interface {v3, v1, v8, v7}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "type"

    .line 94
    invoke-interface {v3, v1, v9}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eq v6, v7, :cond_0

    if-lez v8, :cond_0

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const-string v7, "TRANS_TYPE_PAGE"

    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTransPageEnabled()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 102
    new-instance v7, Lcom/hihonor/android/launcher/TransitionEffectItem;

    invoke-direct {v7, v6, v8, v9}, Lcom/hihonor/android/launcher/TransitionEffectItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mTransitionEffectItems:Ljava/util/List;

    .line 103
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "loadTranstionItemsFromXml. Got unexpected exception."

    .line 112
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "loadTranstionItemsFromXml. parsing error."

    .line 109
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string p0, "loadTranstionItemsFromXml. parsing failed."

    .line 107
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v2
.end method

.method public final readTransitionItemsConfig()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mTransitionEffectItems:Ljava/util/List;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/TransitionEffectHelper;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150039

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->loadTransitionItemsFromXml(Lorg/xmlpull/v1/XmlPullParser;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 62
    :try_start_2
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 60
    :try_start_3
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "TransitionEffectHelper "

    const-string v0, "load local transition_items occur exception"

    .line 64
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
