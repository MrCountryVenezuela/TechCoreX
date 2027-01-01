.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
.super Ljava/lang/Object;
.source "YOYOBizBaseCardView.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDataInfo"
.end annotation


# instance fields
.field private tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;->tag:Ljava/lang/Object;

    return-void
.end method
