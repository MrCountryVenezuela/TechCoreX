.class public Lcom/hihonor/android/launcher/state/ListenerKey;
.super Ljava/lang/Object;
.source "ListenerKey.java"


# instance fields
.field public final mBusinessId:I

.field public final mBusinessName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessId:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessName:Ljava/lang/String;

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

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/state/ListenerKey;

    iget v2, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessId:I

    .line 39
    iget v3, p1, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessId:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessName:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessName:Ljava/lang/String;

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

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessId:I

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/state/ListenerKey;->mBusinessName:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
