.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;
.super Ljava/lang/Object;
.source "HwSectionIndexer.java"

# interfaces
.implements Landroid/widget/SectionIndexer;


# static fields
.field private static final b:I = 0x2

.field private static final c:I = -0x1


# instance fields
.field private a:I

.field protected mPositions:[I

.field protected mSections:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;-><init>([Ljava/lang/String;[IZ)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    array-length p3, p1

    array-length v0, p2

    if-eq p3, v0, :cond_1

    return-void

    .line 8
    :cond_1
    array-length p3, p1

    .line 9
    new-array v0, p3, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mSections:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    move p1, v1

    :goto_0
    if-ge v1, p3, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mSections:[Ljava/lang/String;

    .line 14
    aget-object v2, v0, v1

    if-nez v2, :cond_2

    const-string v2, ""

    .line 15
    aput-object v2, v0, v1

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    .line 19
    aput p1, v0, v1

    .line 20
    aget v0, p2, v1

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->a:I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public getPositionForSection(I)I
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mSections:[Ljava/lang/String;

    .line 1
    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    .line 4
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSectionForPosition(I)I
    .locals 1

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->a:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    .line 11
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    neg-int p0, p0

    add-int/lit8 p0, p0, -0x2

    :goto_0
    return p0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mSections:[Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    array-length v1, p0

    if-eqz v1, :cond_0

    .line 2
    array-length v1, p0

    .line 3
    new-array v2, v1, [Ljava/lang/String;

    .line 4
    invoke-static {p0, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_0
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method
