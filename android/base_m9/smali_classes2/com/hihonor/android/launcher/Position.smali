.class public Lcom/hihonor/android/launcher/Position;
.super Ljava/lang/Object;
.source "Position.java"


# instance fields
.field public mPage:I

.field public mX:I

.field public mY:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/Position;->mPage:I

    iput p2, p0, Lcom/hihonor/android/launcher/Position;->mX:I

    iput p3, p0, Lcom/hihonor/android/launcher/Position;->mY:I

    return-void
.end method


# virtual methods
.method public getPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Position;->mPage:I

    return p0
.end method

.method public getX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Position;->mX:I

    return p0
.end method

.method public getY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Position;->mY:I

    return p0
.end method
