.class public Lcom/hihonor/android/launcher/utils/system/UserInfoCache$UserInfoCacheHolder;
.super Ljava/lang/Object;
.source "UserInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/system/UserInfoCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoCacheHolder"
.end annotation


# static fields
.field public static userInfoCacheManager:Lcom/hihonor/android/launcher/utils/system/UserInfoCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 75
    new-instance v0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;-><init>(Lcom/hihonor/android/launcher/utils/system/UserInfoCache-IA;)V

    sput-object v0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache$UserInfoCacheHolder;->userInfoCacheManager:Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    return-void
.end method
