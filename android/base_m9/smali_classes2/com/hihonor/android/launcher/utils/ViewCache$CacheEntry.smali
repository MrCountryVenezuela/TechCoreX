.class public Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;
.super Ljava/lang/Object;
.source "ViewCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/utils/ViewCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheEntry"
.end annotation


# instance fields
.field public mCurrentSize:I

.field public final mMaxSize:I

.field public final mViews:[Landroid/view/View;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mMaxSize:I

    .line 96
    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mViews:[Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/utils/ViewCache$CacheEntry;->mCurrentSize:I

    return-void
.end method
