.class public Lcom/hihonor/android/launcher/PagedView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "PagedView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/PagedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/launcher/PagedView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public currentPage:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 4022
    new-instance v0, Lcom/hihonor/android/launcher/PagedView$SavedState$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/PagedView$SavedState$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/PagedView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4051
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedView$SavedState;->currentPage:I

    .line 4052
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedView$SavedState;->currentPage:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/hihonor/android/launcher/PagedView$SavedState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/PagedView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 4057
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/hihonor/android/launcher/PagedView$SavedState;->currentPage:I

    .line 4058
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
