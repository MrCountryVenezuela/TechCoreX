.class public Lcom/hihonor/android/launcher/PagedView$SavedState$1;
.super Ljava/lang/Object;
.source "PagedView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/PagedView$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/android/launcher/PagedView$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/PagedView$SavedState;
    .locals 1

    .line 4030
    new-instance p0, Lcom/hihonor/android/launcher/PagedView$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/PagedView$SavedState;-><init>(Landroid/os/Parcel;Lcom/hihonor/android/launcher/PagedView$SavedState-IA;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 4022
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/PagedView$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/launcher/PagedView$SavedState;
    .locals 0

    .line 4040
    new-array p0, p1, [Lcom/hihonor/android/launcher/PagedView$SavedState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 4022
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/PagedView$SavedState$1;->newArray(I)[Lcom/hihonor/android/launcher/PagedView$SavedState;

    move-result-object p0

    return-object p0
.end method
