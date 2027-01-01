.class public Lcom/hihonor/android/launcher/globalsearch/SuggestApp$1;
.super Ljava/lang/Object;
.source "SuggestApp.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/globalsearch/SuggestApp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/android/launcher/globalsearch/SuggestApp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/globalsearch/SuggestApp;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "SuggestApp "

    const-string v0, "createFromParcel. Parcel is null."

    .line 33
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p1, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;

    const/4 v0, 0x0

    new-array v0, v0, [B

    const-string v1, ""

    invoke-direct {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 36
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;

    invoke-direct {v0, p1, p0}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp;-><init>(Landroid/os/Parcel;Lcom/hihonor/android/launcher/globalsearch/SuggestApp-IA;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp$1;->createFromParcel(Landroid/os/Parcel;)Lcom/hihonor/android/launcher/globalsearch/SuggestApp;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/hihonor/android/launcher/globalsearch/SuggestApp;
    .locals 0

    .line 46
    new-array p0, p1, [Lcom/hihonor/android/launcher/globalsearch/SuggestApp;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/globalsearch/SuggestApp$1;->newArray(I)[Lcom/hihonor/android/launcher/globalsearch/SuggestApp;

    move-result-object p0

    return-object p0
.end method
