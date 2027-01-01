.class Lcom/hihonor/uikit/hwrecyclerview/widget/a$e$a;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    const-class v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V

    return-object p0
.end method

.method public a(I)[Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e$a;->a(Landroid/os/Parcel;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e$a;->a(I)[Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    move-result-object p0

    return-object p0
.end method
