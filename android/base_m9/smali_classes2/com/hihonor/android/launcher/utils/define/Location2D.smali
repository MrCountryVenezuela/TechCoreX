.class public Lcom/hihonor/android/launcher/utils/define/Location2D;
.super Ljava/lang/Object;
.source "Location2D.java"


# instance fields
.field public mLocationX:I

.field public mLocationY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationX:I

    iput p2, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationY:I

    return-void
.end method


# virtual methods
.method public addX(I)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationX:I

    return-object p0
.end method

.method public addY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationY:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationY:I

    return-object p0
.end method

.method public getX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationX:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationY:I

    return p0
.end method

.method public setY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/utils/define/Location2D;->mLocationY:I

    return-object p0
.end method
