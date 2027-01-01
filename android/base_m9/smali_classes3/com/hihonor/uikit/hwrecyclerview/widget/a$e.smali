.class Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;
.super Landroid/view/View$BaseSavedState;
.source "HwMultipleChoiceModeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Landroid/util/SparseBooleanArray;

.field private d:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e$a;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e$a;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Landroid/util/LongSparseArray;)Landroid/util/LongSparseArray;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    return-object p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Landroid/util/SparseBooleanArray;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c:Landroid/util/SparseBooleanArray;

    return-object p1
.end method

.method private a(Landroid/os/Parcel;)V
    .locals 6
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readSparseBooleanArray()Landroid/util/SparseBooleanArray;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c:Landroid/util/SparseBooleanArray;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    if-gt v0, v2, :cond_1

    .line 11
    new-instance v2, Landroid/util/LongSparseArray;

    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    :goto_1
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->e:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->e:I

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Landroid/util/LongSparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->f:I

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->e:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a:Z

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HwRecyclerView.SavedState{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mCheckState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->a:Z

    int-to-byte p2, p2

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->b:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->c:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSparseBooleanArray(Landroid/util/SparseBooleanArray;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    .line 6
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    if-ge v0, p2, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    .line 8
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->d:Landroid/util/LongSparseArray;

    .line 9
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->e:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;->f:I

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
