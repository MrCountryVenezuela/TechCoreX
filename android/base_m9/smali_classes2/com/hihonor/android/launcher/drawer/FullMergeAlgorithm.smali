.class public final Lcom/hihonor/android/launcher/drawer/FullMergeAlgorithm;
.super Ljava/lang/Object;
.source "AllAppsContainerView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$MergeAlgorithm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public continueMerging(Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;III)Z
    .locals 0

    .line 1263
    iget-object p0, p1, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$SectionInfo;->firstAppItem:Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;

    iget p0, p0, Lcom/hihonor/android/launcher/drawer/AlphabeticalAppsList$AdapterItem;->viewType:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    const/16 p1, 0x100

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
