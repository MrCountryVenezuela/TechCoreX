.class public Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
.super Ljava/lang/Object;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FolderIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreviewItemDrawingParams"
.end annotation


# instance fields
.field public drawable:Landroid/graphics/drawable/Drawable;

.field public scale:F

.field public transX:F

.field public transY:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 2178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    iput p3, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2203
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "transX:%s, transY:%s, scale:%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
