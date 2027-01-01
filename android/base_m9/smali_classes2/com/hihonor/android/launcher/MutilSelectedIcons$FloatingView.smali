.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;
.super Lcom/hihonor/android/launcher/HnDragView;
.source "MutilSelectedIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FloatingView"
.end annotation


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFLandroid/view/View;)V
    .locals 0

    .line 1344
    invoke-direct/range {p0 .. p6}, Lcom/hihonor/android/launcher/HnDragView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFLandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public hasDrawn()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
