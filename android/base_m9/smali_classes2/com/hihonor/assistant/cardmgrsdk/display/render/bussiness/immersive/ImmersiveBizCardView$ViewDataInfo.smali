.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
.source "ImmersiveBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDataInfo"
.end annotation


# instance fields
.field public backgroundBitmap:Landroid/graphics/Bitmap;

.field public desc:Ljava/lang/String;

.field public isPlayer:Z

.field public isShowMaskView:Z

.field public logoBitmap:Landroid/graphics/Bitmap;

.field public radius:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isShowMaskView:Z

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isPlayer:Z

    return-void
.end method
