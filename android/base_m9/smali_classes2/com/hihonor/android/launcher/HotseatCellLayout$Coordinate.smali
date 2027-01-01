.class public Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;
.super Ljava/lang/Object;
.source "HotseatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Coordinate"
.end annotation


# instance fields
.field public final mEndX:I

.field public final mStartX:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmEndX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->mEndX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartX(Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->mStartX:I

    return p0
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->mStartX:I

    iput p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$Coordinate;->mEndX:I

    return-void
.end method
