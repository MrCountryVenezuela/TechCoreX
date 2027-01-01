.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/YOYOCardUtils;
.super Ljava/lang/Object;
.source "YOYOCardUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCommonChildCardBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    .line 0
    const v0, 0x7f0608a6

    return v0
.end method

.method public static getCommonChildCardBackgroundRadius(Landroid/content/Context;)I
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707e8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method
