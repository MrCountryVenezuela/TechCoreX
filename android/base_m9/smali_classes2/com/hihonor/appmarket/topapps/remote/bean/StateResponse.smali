.class public Lcom/hihonor/appmarket/topapps/remote/bean/StateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private showState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/StateResponse;->showState:I

    return-void
.end method


# virtual methods
.method public getShowState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/StateResponse;->showState:I

    return p0
.end method

.method public setShowState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/StateResponse;->showState:I

    return-void
.end method
