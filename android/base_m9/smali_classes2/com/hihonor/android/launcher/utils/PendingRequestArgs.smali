.class public Lcom/hihonor/android/launcher/utils/PendingRequestArgs;
.super Lcom/hihonor/android/launcher/ItemInfo;
.source "PendingRequestArgs.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hihonor/android/launcher/utils/PendingRequestArgs;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_APP_WIDGET:I = 0x2

.field private static final TYPE_INTENT:I = 0x1

.field private static final TYPE_NONE:I


# instance fields
.field private final mArg1:I

.field private final mArg2:I

.field private final mObject:Landroid/os/Parcelable;

.field private final mObjectType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/PendingRequestArgs$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILandroid/os/Parcelable;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg1:I

    iput p2, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg2:I

    iput p3, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObjectType:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObject:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(IILandroid/os/Parcelable;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;-><init>(IIILandroid/os/Parcelable;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 83
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    .line 84
    sget-object v0, Landroid/content/ContentValues;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->readFromValues(Landroid/content/ContentValues;)V

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg1:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg2:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObjectType:I

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObject:Landroid/os/Parcelable;

    return-void
.end method

.method public static forWidgetInfo(ILcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PendingRequestArgs;
    .locals 3

    .line 144
    new-instance v0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;-><init>(IILandroid/os/Parcelable;)V

    .line 145
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->copyFrom(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-object v0
.end method

.method public static forWidgetInfo(ILcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/utils/PendingRequestArgs;
    .locals 3

    .line 160
    instance-of v0, p2, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 163
    :goto_0
    new-instance v1, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;-><init>(IIILandroid/os/Parcelable;)V

    .line 166
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->copyFrom(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getWidgetId()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObjectType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg1:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 100
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 101
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->writeToValues(Landroid/content/ContentValues;)V

    .line 102
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg1:I

    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mArg2:I

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/hihonor/android/launcher/utils/PendingRequestArgs;->mObjectType:I

    .line 106
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
