.class public final Lcom/hihonor/android/launcher/graphics/IconShape$Circle;
.super Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;
.source "IconShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/graphics/IconShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Circle"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 260
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape;-><init>(Lcom/hihonor/android/launcher/graphics/IconShape$SimpleRectShape-IA;)V

    return-void
.end method


# virtual methods
.method public enableShapeDetection()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getStartRadius(Landroid/graphics/Rect;)F
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "Circle getStartRadius. startRect is null."

    .line 274
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 277
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method
