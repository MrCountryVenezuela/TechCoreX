.class public Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;
.super Ljava/lang/Object;
.source "DownloadCutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/DownloadCutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadUpdateInfo"
.end annotation


# instance fields
.field public mAppWidgetId:I

.field public mItemType:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAppWidgetId(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mAppWidgetId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mItemType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmAppWidgetId(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mAppWidgetId:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmItemType(Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mItemType:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mAppWidgetId:I

    return p0
.end method

.method public getItemType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->mItemType:I

    return p0
.end method
