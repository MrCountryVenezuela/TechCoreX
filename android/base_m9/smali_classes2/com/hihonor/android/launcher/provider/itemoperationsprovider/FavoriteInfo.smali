.class public Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;
.super Ljava/lang/Object;
.source "FavoriteInfo.java"


# instance fields
.field public mAppWidgetId:I

.field public mIntent:Ljava/lang/String;

.field public mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 28
    invoke-direct {p0, v0, v0, v1}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mIntent:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mAppWidgetId:I

    return-void
.end method


# virtual methods
.method public getIntent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mIntent:Ljava/lang/String;

    return-object p0
.end method

.method public getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    return-object p0
.end method

.method public setIntent(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/FavoriteInfo;->mIntent:Ljava/lang/String;

    return-void
.end method
