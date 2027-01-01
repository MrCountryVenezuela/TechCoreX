.class public final Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;
.super Ljava/lang/Object;
.source "AllAppsContainerView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;


# instance fields
.field public mAsciiEncoder:Ljava/nio/charset/CharsetEncoder;

.field public mMaxAllowableMerges:I

.field public mMinAppsPerRow:I

.field public mMinRowsInMergedSection:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMinAppsPerRow:I

    iput p2, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMinRowsInMergedSection:I

    iput p3, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMaxAllowableMerges:I

    const-string p1, "US-ASCII"

    .line 1293
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mAsciiEncoder:Ljava/nio/charset/CharsetEncoder;

    return-void
.end method


# virtual methods
.method public continueMerging(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;III)Z
    .locals 3

    .line 1300
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0x100

    if-eq v1, v2, :cond_0

    return v0

    .line 1311
    :cond_0
    div-int v1, p3, p4

    .line 1312
    rem-int/2addr p3, p4

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    .line 1319
    iget-object v2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mAsciiEncoder:Ljava/nio/charset/CharsetEncoder;

    .line 1320
    iget-object p1, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mAsciiEncoder:Ljava/nio/charset/CharsetEncoder;

    iget-object p2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget-object p2, p2, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->sectionName:Ljava/lang/String;

    .line 1321
    invoke-virtual {v2, p2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eq p1, p2, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-lez p3, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMinAppsPerRow:I

    if-ge p3, p2, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMinRowsInMergedSection:I

    if-ge v1, p2, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/SimpleSectionMergeAlgorithm;->mMaxAllowableMerges:I

    if-ge p5, p0, :cond_2

    if-nez p1, :cond_2

    move v0, p4

    :cond_2
    return v0
.end method
