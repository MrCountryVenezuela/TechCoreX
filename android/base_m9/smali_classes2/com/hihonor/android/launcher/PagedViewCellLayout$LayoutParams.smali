.class public Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "PagedViewCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/PagedViewCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public cellHSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellVSpan:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellX:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public cellY:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public x:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public y:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 549
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 561
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 572
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellHSpan:I

    iput p1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellVSpan:I

    return-void
.end method


# virtual methods
.method public setup(IIIIII)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellHSpan:I

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellVSpan:I

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellX:I

    iget v3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellY:I

    mul-int v4, v0, p1

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p3

    add-int/2addr v4, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v4, v0

    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    mul-int v0, v1, p2

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, p4

    add-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 626
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLarge()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr p1, p3

    mul-int/2addr v2, p1

    add-int/2addr p5, v2

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p5, p1

    iput p5, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->x:I

    add-int/2addr p2, p4

    mul-int/2addr v3, p2

    add-int/2addr p6, v3

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p6, p1

    iput p6, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->y:I

    goto :goto_0

    :cond_0
    add-int/2addr p1, p3

    mul-int/2addr v2, p1

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->x:I

    add-int/2addr p2, p4

    mul-int/2addr v3, p2

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, p1

    iput v3, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->y:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellY:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/PagedViewCellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
