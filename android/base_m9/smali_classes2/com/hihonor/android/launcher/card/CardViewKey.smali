.class public Lcom/hihonor/android/launcher/card/CardViewKey;
.super Ljava/lang/Object;
.source "CardViewKey.java"


# instance fields
.field public final mCardRvSize:I

.field public final mCardUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardUniqueId:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardRvSize:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 37
    :cond_0
    instance-of v1, p1, Lcom/hihonor/android/launcher/card/CardViewKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 40
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/card/CardViewKey;

    iget v1, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardRvSize:I

    .line 41
    iget v3, p1, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardRvSize:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardUniqueId:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardUniqueId:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardRvSize:I

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/card/CardViewKey;->mCardUniqueId:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
