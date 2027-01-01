.class public abstract Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.super Ljava/lang/Object;
.source "BaseItemLoadPolicy.java"

# interfaces
.implements Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public final mContentResolver:Landroid/content/ContentResolver;

.field public final mContext:Landroid/content/Context;

.field public mDisableState:I

.field public mId:J

.field public mIntent:Landroid/content/Intent;

.field public mItemType:I

.field public final mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

.field public final mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

.field public final mPackageManager:Landroid/content/pm/PackageManager;

.field public mSdAppStatus:I

.field public mSerialNumber:J

.field public mTitle:Ljava/lang/String;

.field public mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mUserManagerCompat:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContentResolver:Landroid/content/ContentResolver;

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method


# virtual methods
.method public getScreenIndex()J
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 116
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 99
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getProfileId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSerialNumber:J

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 100
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUserManagerCompat:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSerialNumber:J

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 102
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSdAppStatus()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSdAppStatus:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mItemType:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getQuietMode()Landroid/util/LongSparseArray;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getProfileId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    iput v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mDisableState:I

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    return-void
.end method
