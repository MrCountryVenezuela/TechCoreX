.class public Landroid/window/TransitionFilter$Requirement$1;
.super Ljava/lang/Object;
.source "TransitionFilter.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/window/TransitionFilter$Requirement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/window/TransitionFilter$Requirement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/window/TransitionFilter$Requirement;
    .locals 1

    .line 172
    new-instance p0, Landroid/window/TransitionFilter$Requirement;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/window/TransitionFilter$Requirement;-><init>(Landroid/os/Parcel;Landroid/window/TransitionFilter$Requirement-IA;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Landroid/window/TransitionFilter$Requirement$1;->createFromParcel(Landroid/os/Parcel;)Landroid/window/TransitionFilter$Requirement;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroid/window/TransitionFilter$Requirement;
    .locals 0

    .line 177
    new-array p0, p1, [Landroid/window/TransitionFilter$Requirement;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Landroid/window/TransitionFilter$Requirement$1;->newArray(I)[Landroid/window/TransitionFilter$Requirement;

    move-result-object p0

    return-object p0
.end method
