.class public Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;
.super Ljava/io/PrintWriter;
.source "IndentingPrintWriter.java"


# instance fields
.field public mCurrentIndent:[C

.field public mCurrentLength:I

.field public mEmptyLine:Z

.field public mIndentBuilder:Ljava/lang/StringBuilder;

.field public mSingleChar:[C

.field public final mSingleIndent:Ljava/lang/String;

.field public final mWrapLength:I


# direct methods
.method public constructor <init>(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;Ljava/lang/String;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    new-array p1, p1, [C

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mSingleChar:[C

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mWrapLength:I

    return-void
.end method


# virtual methods
.method public decreaseIndent()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentIndent:[C

    return-void
.end method

.method public increaseIndent()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mSingleIndent:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentIndent:[C

    return-void
.end method

.method public final maybeWriteIndent()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentIndent:[C

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentIndent:[C

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentIndent:[C

    .line 174
    array-length v2, v1

    invoke-super {p0, v1, v0, v2}, Ljava/io/PrintWriter;->write([CII)V

    :cond_1
    return-void
.end method

.method public printPair(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method

.method public println()V
    .locals 1

    const/16 v0, 0xa

    .line 104
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->write(I)V

    return-void
.end method

.method public write(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mSingleChar:[C

    int-to-char p1, p1

    const/4 v1, 0x0

    .line 109
    aput-char p1, v0, v1

    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->write([CII)V

    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 118
    :cond_0
    new-array v0, p3, [C

    sub-int v1, p3, p2

    const/4 v2, 0x0

    .line 119
    invoke-virtual {p1, p2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 120
    invoke-virtual {p0, v0, v2, p3}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->write([CII)V

    return-void
.end method

.method public write([CII)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mIndentBuilder:Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr p3, p2

    move v1, p2

    :goto_0
    if-ge p2, p3, :cond_3

    add-int/lit8 v2, p2, 0x1

    .line 132
    aget-char p2, p1, p2

    iget v3, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    const/4 v3, 0x0

    const/16 v5, 0xa

    if-ne p2, v5, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int p2, v2, v1

    .line 136
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    iput v3, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    move v1, v2

    :cond_0
    iget p2, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mWrapLength:I

    if-lez p2, :cond_2

    iget v6, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    sub-int/2addr p2, v0

    if-lt v6, p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    if-nez p2, :cond_1

    .line 146
    invoke-super {p0, v5}, Ljava/io/PrintWriter;->write(I)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    sub-int p2, v2, v1

    iput p2, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int p2, v2, v1

    .line 152
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    .line 153
    invoke-super {p0, v5}, Ljava/io/PrintWriter;->write(I)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mEmptyLine:Z

    iput v3, p0, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->mCurrentLength:I

    move v1, v2

    :cond_2
    :goto_1
    move p2, v2

    goto :goto_0

    :cond_3
    if-eq v1, p2, :cond_4

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/IndentingPrintWriter;->maybeWriteIndent()V

    sub-int/2addr p2, v1

    .line 163
    invoke-super {p0, p1, v1, p2}, Ljava/io/PrintWriter;->write([CII)V

    :cond_4
    return-void
.end method
