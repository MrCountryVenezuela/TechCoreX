.class public Lcom/android/launcher3/util/IntArray;
.super Ljava/lang/Object;
.source "IntArray.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/IntArray$ValueIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final EMPTY_INT:[I


# instance fields
.field mSize:I

.field mValues:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/launcher3/util/IntArray;->EMPTY_INT:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 56
    invoke-direct {p0, v0}, Lcom/android/launcher3/util/IntArray;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/launcher3/util/IntArray;->EMPTY_INT:[I

    iput-object p1, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    goto :goto_0

    .line 66
    :cond_0
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    return-void
.end method

.method private constructor <init>([II)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    iput p2, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    return-void
.end method

.method private static checkBounds(II)V
    .locals 3

    if-ltz p1, :cond_0

    if-le p0, p1, :cond_0

    return-void

    .line 285
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; index="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ensureCapacity(I)V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    add-int/2addr p1, v0

    iget-object v1, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 130
    array-length v2, v1

    if-lt p1, v2, :cond_2

    const/4 v2, 0x6

    if-ge v0, v2, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0x1

    :goto_0
    add-int/2addr v2, v0

    if-le v2, p1, :cond_1

    move p1, v2

    .line 134
    :cond_1
    new-array p1, p1, [I

    const/4 v2, 0x0

    .line 135
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    :cond_2
    return-void
.end method

.method public static varargs wrap([I)Lcom/android/launcher3/util/IntArray;
    .locals 2

    .line 75
    new-instance v0, Lcom/android/launcher3/util/IntArray;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/util/IntArray;-><init>([II)V

    return-object v0
.end method


# virtual methods
.method public add(I)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 82
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/util/IntArray;->add(II)V

    return-void
.end method

.method public add(II)V
    .locals 3

    const/4 v0, 0x1

    .line 92
    invoke-direct {p0, v0}, Lcom/android/launcher3/util/IntArray;->ensureCapacity(I)V

    iget v1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    sub-int v2, v1, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 95
    invoke-static {v1, p1}, Lcom/android/launcher3/util/IntArray;->checkBounds(II)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    add-int/lit8 v1, p1, 0x1

    .line 99
    invoke-static {v0, p1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 102
    aput p2, p0, p1

    return-void
.end method

.method public clear()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    return-void
.end method

.method public clone()Lcom/android/launcher3/util/IntArray;
    .locals 0

    .line 149
    invoke-virtual {p0}, Lcom/android/launcher3/util/IntArray;->toArray()[I

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/util/IntArray;->wrap([I)Lcom/android/launcher3/util/IntArray;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/util/IntArray;->clone()Lcom/android/launcher3/util/IntArray;

    move-result-object p0

    return-object p0
.end method

.method public contains(I)Z
    .locals 0

    .line 202
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 157
    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/util/IntArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 158
    check-cast p1, Lcom/android/launcher3/util/IntArray;

    iget v1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 159
    iget v3, p1, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ne v1, v3, :cond_3

    move v1, v2

    :goto_0
    iget v3, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v1, v3, :cond_2

    .line 161
    iget-object v3, p1, Lcom/android/launcher3/util/IntArray;->mValues:[I

    aget v3, v3, v1

    iget-object v4, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    aget v4, v4, v1

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public get(I)I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 175
    invoke-static {v0, p1}, Lcom/android/launcher3/util/IntArray;->checkBounds(II)V

    iget-object p0, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 176
    aget p0, p0, p1

    return p0
.end method

.method public indexOf(I)I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 194
    aget v2, v2, v1

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 291
    new-instance v0, Lcom/android/launcher3/util/IntArray$ValueIterator;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/IntArray$ValueIterator;-><init>(Lcom/android/launcher3/util/IntArray;)V

    return-object v0
.end method

.method public removeIndex(I)V
    .locals 3

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 213
    invoke-static {v0, p1}, Lcom/android/launcher3/util/IntArray;->checkBounds(II)V

    iget-object v0, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    .line 214
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    return-void
.end method

.method public removeValue(I)V
    .locals 0

    .line 222
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_0

    .line 224
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/IntArray;->removeIndex(I)V

    :cond_0
    return-void
.end method

.method public reverseAndReturn()Lcom/android/launcher3/util/IntArray;
    .locals 4

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    .line 44
    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v1

    .line 46
    aget v2, v3, v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Lcom/android/launcher3/util/IntArray;

    invoke-direct {p0, v0, v2}, Lcom/android/launcher3/util/IntArray;-><init>([II)V

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    return p0
.end method

.method public toArray()[I
    .locals 1

    iget v0, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-nez v0, :cond_0

    sget-object p0, Lcom/android/launcher3/util/IntArray;->EMPTY_INT:[I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 248
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public toConcatString()Ljava/lang/String;
    .locals 3

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/launcher3/util/IntArray;->mSize:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ", "

    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/util/IntArray;->mValues:[I

    .line 260
    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 262
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
