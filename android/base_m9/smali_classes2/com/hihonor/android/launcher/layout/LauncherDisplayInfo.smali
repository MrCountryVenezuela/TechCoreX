.class public Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;
.super Ljava/lang/Object;
.source "LauncherDisplayInfo.java"


# instance fields
.field public mScreenHeight:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field public mScreenWidth:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    .line 107
    iget v3, p1, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    iget p1, p1, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getScreenHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    return p0
.end method

.method public getScreenWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    return p0
.end method

.method public getSmallSideLength()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setScreenHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenHeight:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->mScreenWidth:I

    return-void
.end method
