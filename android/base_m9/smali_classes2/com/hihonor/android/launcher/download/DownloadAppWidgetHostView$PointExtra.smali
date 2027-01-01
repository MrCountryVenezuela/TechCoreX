.class public Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;
.super Ljava/lang/Object;
.source "DownloadAppWidgetHostView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointExtra"
.end annotation


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->x:F

    iput p2, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->y:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->y:F

    return p0
.end method

.method public setX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetHostView$PointExtra;->y:F

    return-void
.end method
