.class public Lcom/hihonor/hnanimscene/AnimScene;
.super Ljava/lang/Object;
.source "AnimScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/hnanimscene/AnimScene$TypeValue;
    }
.end annotation


# static fields
.field private static final DEFAULT_LEVEL:Ljava/lang/String; = "0"

.field private static final RES_LENGTH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AnimScene"


# instance fields
.field private isHonorProduct:Z

.field private mContext:Landroid/content/Context;

.field private mName:Ljava/lang/String;

.field private paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

.field private sceneMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/hnanimscene/ParameterKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    .line 92
    invoke-direct {p0}, Lcom/hihonor/hnanimscene/AnimScene;->parseXML()V

    return-void
.end method

.method private getParameterFromApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 127
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hnanimscene/AnimScene;->refreshParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p2, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 128
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p2, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 131
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ":"

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INTERPOLATOR:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    if-ne p4, p1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-direct {p0, p4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameterFromValue(Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 138
    :cond_1
    :goto_0
    invoke-direct {p0, p4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameterFromQuote(Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 129
    :cond_2
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "No such parameters."

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getParameterFromFwk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 250
    sget-object v0, Lcom/hihonor/hnanimscene/AnimScene$1;->$SwitchMap$com$hihonor$hnanimscene$AnimScene$TypeValue:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_3

    const/4 v0, 0x3

    if-eq p4, v0, :cond_2

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-ne p4, v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const/4 v6, 0x4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 264
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/content/res/AnimSceneEx;->getParameter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 267
    :cond_0
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "Invalid type value"

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const/4 v5, 0x3

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 261
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/content/res/AnimSceneEx;->getParameter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const/4 v5, 0x2

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 258
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/content/res/AnimSceneEx;->getParameter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 255
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/content/res/AnimSceneEx;->getParameter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 252
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/content/res/AnimSceneEx;->getParameter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private getParameterFromQuote(Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 194
    invoke-direct {p0}, Lcom/hihonor/hnanimscene/AnimScene;->getResId()I

    move-result v0

    if-eqz v0, :cond_5

    .line 198
    sget-object v1, Lcom/hihonor/hnanimscene/AnimScene$1;->$SwitchMap$com$hihonor$hnanimscene$AnimScene$TypeValue:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 236
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 239
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 243
    :cond_0
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "Invalid type value"

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 229
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Z)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    .line 231
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_2
    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    .line 219
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p0

    .line 224
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :try_start_3
    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    .line 210
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    :catch_3
    move-exception p0

    .line 212
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_4
    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    return-object p0

    :catch_4
    move-exception p0

    .line 204
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 196
    :cond_5
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "get error resId = 0, please check parameter format"

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getParameterFromValue(Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 143
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 144
    sget-object v1, Lcom/hihonor/hnanimscene/AnimScene$1;->$SwitchMap$com$hihonor$hnanimscene$AnimScene$TypeValue:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const-string v1, "NumberFormatException: "

    const-string v2, "ClassCastException: "

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 179
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "parameter is not a boolean value, please check."

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 182
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 184
    :goto_1
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 188
    :cond_2
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string p1, "Invalid type value"

    invoke-direct {p0, p1}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 167
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    .line 174
    :goto_2
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 172
    :goto_3
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 170
    :goto_4
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :try_start_2
    const-string p1, "0x"

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 151
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    .line 152
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :catch_4
    move-exception p0

    goto :goto_5

    :catch_5
    move-exception p0

    goto :goto_6

    :catch_6
    move-exception p0

    goto :goto_7

    .line 154
    :cond_5
    new-instance p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4

    return-object p1

    .line 162
    :goto_5
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 160
    :goto_6
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 158
    :goto_7
    new-instance p1, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-object v0
.end method

.method private getResId()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 278
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "[:/]"

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 280
    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    aget-object v1, v0, v3

    aget-object v2, v0, v2

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 286
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget-object v3, v0, v3

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 281
    :cond_1
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "Incorrect parameter name."

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private isInHonorProduct()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    .line 318
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    const-string/jumbo v3, "xml"

    const-string v4, "androidhnext"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 325
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid parameters: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnimScene"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z

    :goto_1
    return-void
.end method

.method private parseXML()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    .line 295
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterKey;

    invoke-direct {v0}, Lcom/hihonor/hnanimscene/ParameterKey;-><init>()V

    iput-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    const-string v1, "0"

    .line 296
    invoke-virtual {v0, v1}, Lcom/hihonor/hnanimscene/ParameterKey;->setLevel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v1}, Lcom/hihonor/hnanimscene/ParameterKey;->setScene(Ljava/lang/String;)V

    .line 299
    :try_start_0
    invoke-direct {p0}, Lcom/hihonor/hnanimscene/AnimScene;->isInHonorProduct()V

    iget-boolean v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/AnimScene;->mName:Ljava/lang/String;

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/hnanimscene/AnimSceneUtil;->getMapFromApp(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->sceneMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    new-instance p0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    const-string v0, "The parsed xml content is empty!"

    invoke-direct {p0, v0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 307
    :goto_1
    new-instance v0, Lcom/hihonor/hnanimscene/ParameterInvalidException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/hnanimscene/ParameterInvalidException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private refreshParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 338
    invoke-virtual {v0, p1}, Lcom/hihonor/hnanimscene/ParameterKey;->setTarget(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 339
    invoke-virtual {p1, p2}, Lcom/hihonor/hnanimscene/ParameterKey;->setAnimator(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/hnanimscene/AnimScene;->paraKey:Lcom/hihonor/hnanimscene/ParameterKey;

    .line 340
    invoke-virtual {p0, p3}, Lcom/hihonor/hnanimscene/ParameterKey;->setParameter(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/hnanimscene/AnimScene;->isHonorProduct:Z

    if-eqz v0, :cond_0

    .line 107
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameterFromFwk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 109
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameterFromApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
