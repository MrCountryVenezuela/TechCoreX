.class public Lcom/hihonor/hnanimscene/ParameterKey;
.super Ljava/lang/Object;
.source "ParameterKey.java"


# instance fields
.field private animator:Ljava/lang/String;

.field private level:Ljava/lang/String;

.field private parameter:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private target:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    check-cast p1, Lcom/hihonor/hnanimscene/ParameterKey;

    iget-object v2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    .line 98
    iget-object v3, p1, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAnimator()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    return-object p0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    return-object p0
.end method

.method public getParameter()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    return-object p0
.end method

.method public getScene()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 103
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setAnimator(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->animator:Ljava/lang/String;

    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->level:Ljava/lang/String;

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->parameter:Ljava/lang/String;

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->scene:Ljava/lang/String;

    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hnanimscene/ParameterKey;->target:Ljava/lang/String;

    return-void
.end method
