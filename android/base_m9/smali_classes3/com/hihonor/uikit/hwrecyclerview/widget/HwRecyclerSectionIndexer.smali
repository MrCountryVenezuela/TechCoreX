.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;
.super Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;
.source "HwRecyclerSectionIndexer.java"


# direct methods
.method public constructor <init>([Ljava/lang/String;[I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;-><init>([Ljava/lang/String;[I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;-><init>([Ljava/lang/String;[IZ)V

    return-void
.end method


# virtual methods
.method public getSectionTitle(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    .line 5
    aget v2, v2, v0

    if-lt p1, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mSections:[Ljava/lang/String;

    .line 6
    aget-object p0, p0, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public isFirstItemInSection(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->mPositions:[I

    .line 4
    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 5
    aget v2, v2, v0

    if-ne p1, v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
