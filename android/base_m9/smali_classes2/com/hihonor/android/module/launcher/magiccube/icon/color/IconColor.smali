.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;
.super Ljava/lang/Object;
.source "IconColor.java"


# instance fields
.field public colorType:I

.field public colorValueArray:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public isSelected:Z

.field public pageNum:I

.field public position:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->pageNum:I

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->position:I

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected:Z

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorType:I

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->pageNum:I

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->position:I

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected:Z

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorType:I

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorValueArray:[I

    return-void
.end method


# virtual methods
.method public getColorType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorType:I

    return p0
.end method

.method public getColorValueArray()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorValueArray:[I

    return-object p0
.end method

.method public isIconTypeValid()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->colorType:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected:Z

    return p0
.end method

.method public setSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected:Z

    return-void
.end method
