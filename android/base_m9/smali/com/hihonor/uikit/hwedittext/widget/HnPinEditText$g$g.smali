.class Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;
.super Ljava/lang/Object;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field final synthetic e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x437f0000    # 255.0f

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->d:F

    iput p2, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->a:F

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->b:F

    sub-float/2addr p3, p2

    iput p3, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->c:F

    return-void
.end method

.method private a(I)F
    .locals 1

    .line 0
    const/16 v0, 0x32

    if-ge p1, v0, :cond_0

    const/high16 p1, 0x437f0000    # 255.0f

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->d:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->d:F

    :goto_0
    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->d:F

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->b(I)F

    move-result p0

    return p0
.end method

.method private b(I)F
    .locals 1

    .line 2
    rem-int/lit8 p1, p1, 0x32

    iget v0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->a:F

    iget p0, p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->c:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    const/high16 p1, 0x42480000    # 50.0f

    div-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$g$g;->a(I)F

    move-result p0

    return p0
.end method
