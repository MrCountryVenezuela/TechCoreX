.class public Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState$1;
.super Ljava/lang/Object;
.source "VerticalViewPager.java"

# interfaces
.implements Landroidx/core/os/ParcelableCompatCreatorCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/os/ParcelableCompatCreatorCallbacks<",
        "Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 990
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;
    .locals 0

    .line 993
    new-instance p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 990
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState$1;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;
    .locals 0

    .line 998
    new-array p0, p1, [Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 990
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState$1;->newArray(I)[Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method
