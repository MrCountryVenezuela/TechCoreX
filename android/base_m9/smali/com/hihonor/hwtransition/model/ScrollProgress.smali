.class public Lcom/hihonor/hwtransition/model/ScrollProgress;
.super Ljava/lang/Object;
.source "ScrollProgress.java"


# instance fields
.field private mIsOverScrollFirst:Z

.field private mIsOverScrollLast:Z

.field private mProgress:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mProgress:F

    return p0
.end method

.method public isOverScrollFirst()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mIsOverScrollFirst:Z

    return p0
.end method

.method public isOverScrollLast()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mIsOverScrollLast:Z

    return p0
.end method

.method public setIsOverScrollFirst(Z)Lcom/hihonor/hwtransition/model/ScrollProgress;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mIsOverScrollFirst:Z

    return-object p0
.end method

.method public setIsOverScrollLast(Z)Lcom/hihonor/hwtransition/model/ScrollProgress;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mIsOverScrollLast:Z

    return-object p0
.end method

.method public setProgress(F)Lcom/hihonor/hwtransition/model/ScrollProgress;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hwtransition/model/ScrollProgress;->mProgress:F

    return-object p0
.end method
