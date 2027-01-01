.class public Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;
.super Ljava/lang/Object;
.source "WidgetProgressViewExtra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconParamHolder"
.end annotation


# instance fields
.field public final imageRect:Landroid/graphics/Rect;

.field public final imageTop:I

.field public final textSize:F

.field public final textTop:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetimageRect(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetimageTop(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageTop:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettextSize(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textSize:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettextTop(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textTop:I

    return p0
.end method

.method public constructor <init>(IILandroid/graphics/Rect;F)V
    .locals 0

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageTop:I

    iput p2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textTop:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageRect:Landroid/graphics/Rect;

    iput p4, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textSize:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 727
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c34

    .line 728
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageTop:I

    const v0, 0x7f070c5a

    .line 729
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textTop:I

    .line 730
    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7f070c33

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    const v2, 0x7f070c32

    .line 731
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->imageRect:Landroid/graphics/Rect;

    const v0, 0x7f070c5c

    .line 732
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$IconParamHolder;->textSize:F

    return-void
.end method
