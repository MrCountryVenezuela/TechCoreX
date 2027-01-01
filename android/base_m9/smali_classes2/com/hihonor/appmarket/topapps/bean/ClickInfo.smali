.class public Lcom/hihonor/appmarket/topapps/bean/ClickInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

.field private clickTime:J

.field private clickType:I

.field private downX:I

.field private downY:I

.field private position:I

.field private upX:I

.field private upY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-object p0
.end method

.method public getClickTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->clickTime:J

    return-wide v0
.end method

.method public getClickType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->clickType:I

    return p0
.end method

.method public getDownX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->downX:I

    return p0
.end method

.method public getDownY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->downY:I

    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->position:I

    return p0
.end method

.method public getUpX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->upX:I

    return p0
.end method

.method public getUpY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->upY:I

    return p0
.end method

.method public setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method

.method public setClickTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->clickTime:J

    return-void
.end method

.method public setClickType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->clickType:I

    return-void
.end method

.method public setDownX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->downX:I

    return-void
.end method

.method public setDownY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->downY:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->position:I

    return-void
.end method

.method public setUpX(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->upX:I

    return-void
.end method

.method public setUpY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/bean/ClickInfo;->upY:I

    return-void
.end method
