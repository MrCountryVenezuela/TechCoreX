.class public Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;
.super Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;
.source "BaseDragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/views/BaseDragLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public isCustomPosition:Z

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 902
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    return-void
.end method
