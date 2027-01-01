.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
.source "PicTextBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDataInfo"
.end annotation


# instance fields
.field public backgroundColorRes:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public iconBitmap:Landroid/graphics/Bitmap;

.field public isNeedBlur:Z

.field public radius:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;-><init>()V

    return-void
.end method
