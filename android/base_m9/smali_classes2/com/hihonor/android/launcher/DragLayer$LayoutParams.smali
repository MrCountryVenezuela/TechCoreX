.class public Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
.super Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/DragLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 405
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;-><init>(II)V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 0
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 0
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return p0
.end method

.method public getX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    return-void
.end method
