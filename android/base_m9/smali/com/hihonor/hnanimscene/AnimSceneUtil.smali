.class public Lcom/hihonor/hnanimscene/AnimSceneUtil;
.super Ljava/lang/Object;
.source "AnimSceneUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnimSceneUtil"

.field private static final TAG_NAME_ANIMATOR:Ljava/lang/String; = "animator"

.field private static final TAG_NAME_LEVEL:Ljava/lang/String; = "level"

.field private static final TAG_NAME_PARAMETER:Ljava/lang/String; = "parameter"

.field private static final TAG_NAME_SCENE:Ljava/lang/String; = "scene"

.field private static final TAG_NAME_TARGET:Ljava/lang/String; = "target"

.field private static final TYPE_XML:Ljava/lang/String; = "xml"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapFromApp(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Lcom/hihonor/hnanimscene/ParameterKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;,
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "xml"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 56
    invoke-static {p0, p1, v0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getMapFromResource(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 58
    :catch_0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can\'t load animation scene "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getMapFromResource(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Lcom/hihonor/hnanimscene/ParameterKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getMapFromSceneInner(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static getMapFromSceneInner(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Lcom/hihonor/hnanimscene/ParameterKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 71
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    .line 72
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    new-instance v2, Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-direct {v2}, Lcom/hihonor/hnanimscene/ParameterKey;-><init>()V

    const-string v3, "scene"

    move-object v4, v3

    .line 75
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    const-string v7, "parser error, invalid structure"

    const-string v8, "parameter"

    if-ne v5, v6, :cond_0

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-le v9, v0, :cond_13

    :cond_0
    const/4 v9, 0x1

    if-eq v5, v9, :cond_13

    const/4 v10, 0x2

    if-eq v5, v10, :cond_1

    goto :goto_0

    .line 82
    :cond_1
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v12, "level"

    const-string v13, "animator"

    const-string/jumbo v14, "target"

    const/4 v15, -0x1

    sparse-switch v11, :sswitch_data_0

    :goto_1
    move v6, v15

    goto :goto_2

    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    goto :goto_2

    :sswitch_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :sswitch_2
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move v6, v10

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v9

    goto :goto_2

    :sswitch_4
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 136
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "parser error, invalid tag"

    invoke-direct {v0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 123
    :pswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 124
    :cond_7
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-direct {v0, v7}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_8
    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getNameFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    .line 127
    invoke-static/range {p0 .. p0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getValueFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    .line 131
    invoke-virtual {v2, v4}, Lcom/hihonor/hnanimscene/ParameterKey;->setParameter(Ljava/lang/String;)V

    .line 132
    new-instance v4, Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-virtual {v2}, Lcom/hihonor/hnanimscene/ParameterKey;->getScene()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/hihonor/hnanimscene/ParameterKey;->getLevel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/hihonor/hnanimscene/ParameterKey;->getTarget()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/hihonor/hnanimscene/ParameterKey;->getAnimator()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/hihonor/hnanimscene/ParameterKey;->getParameter()Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/hihonor/hnanimscene/ParameterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    goto/16 :goto_7

    .line 129
    :cond_9
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "parser error, lack of parameter name or value attr"

    invoke-direct {v0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    move-object/from16 v6, p1

    .line 86
    invoke-virtual {v2, v6}, Lcom/hihonor/hnanimscene/ParameterKey;->setScene(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v6, p1

    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    .line 91
    :cond_a
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-direct {v0, v7}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_b
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getNameFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 97
    invoke-virtual {v2, v4}, Lcom/hihonor/hnanimscene/ParameterKey;->setLevel(Ljava/lang/String;)V

    goto :goto_7

    .line 95
    :cond_c
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "parser error, lack of level name attr"

    invoke-direct {v0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object/from16 v6, p1

    .line 112
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    .line 113
    :cond_d
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-direct {v0, v7}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_e
    :goto_5
    invoke-static/range {p0 .. p0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getNameFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 119
    invoke-virtual {v2, v4}, Lcom/hihonor/hnanimscene/ParameterKey;->setAnimator(Ljava/lang/String;)V

    goto :goto_7

    .line 117
    :cond_f
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "parser error, lack of animator name attr"

    invoke-direct {v0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object/from16 v6, p1

    .line 101
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    .line 102
    :cond_10
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-direct {v0, v7}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_11
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getNameFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 108
    invoke-virtual {v2, v4}, Lcom/hihonor/hnanimscene/ParameterKey;->setTarget(Ljava/lang/String;)V

    :goto_7
    move-object v4, v5

    goto/16 :goto_0

    .line 106
    :cond_12
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v1, "parser error, lack of target name attr"

    invoke-direct {v0, v1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_13
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 144
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    return-object v1

    .line 142
    :cond_15
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-direct {v0, v7}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x34818e6f -> :sswitch_4
        -0x2f65d519 -> :sswitch_3
        0x6219b84 -> :sswitch_2
        0x683188c -> :sswitch_1
        0x747eb3a9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getNameFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "name"

    .line 159
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parser incorrectly, the name attr doesn\'t exist in this tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AnimSceneUtil"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method private static getValueFromAttrs(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "val"

    .line 151
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parser incorrectly, the val attr doesn\'t exist in this tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AnimSceneUtil"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method
