.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
.source "TextPicBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDataInfo"
.end annotation


# instance fields
.field public backgroundBitmap:Landroid/graphics/Bitmap;

.field public darkBackgroundBitmap:Landroid/graphics/Bitmap;

.field public icon:Landroid/graphics/Bitmap;

.field public insertPicBitmap:Landroid/graphics/Bitmap;

.field public radius:I

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;-><init>()V

    return-void
.end method
