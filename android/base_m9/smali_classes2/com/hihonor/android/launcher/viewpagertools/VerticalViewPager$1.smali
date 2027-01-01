.class public Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$1;
.super Ljava/lang/Object;
.source "VerticalViewPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;)I
    .locals 0

    .line 129
    iget p0, p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    iget p1, p2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;->position:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 126
    check-cast p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$1;->compare(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$ItemInfo;)I

    move-result p0

    return p0
.end method
