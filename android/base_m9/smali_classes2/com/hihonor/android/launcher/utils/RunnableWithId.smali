.class public abstract Lcom/hihonor/android/launcher/utils/RunnableWithId;
.super Ljava/lang/Object;
.source "RunnableWithId.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/RunnableWithId;->mId:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 40
    instance-of v0, p1, Lcom/hihonor/android/launcher/utils/RunnableWithId;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/utils/RunnableWithId;

    iget p1, p1, Lcom/hihonor/android/launcher/utils/RunnableWithId;->mId:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 41
    :goto_0
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/utils/RunnableWithId;->mId:I

    if-ne p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RunnableWithId;->mId:I

    if-ne p1, p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RunnableWithId;->mId:I

    return p0
.end method
