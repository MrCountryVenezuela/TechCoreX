.class public Lcom/hihonor/android/launcher/FocusHelper$1;
.super Ljava/lang/Object;
.source "FocusHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FocusHelper;->getCellLayoutChildrenSortedSpatially(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/ViewGroup;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$cellCountX:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/hihonor/android/launcher/FocusHelper$1;->val$cellCountX:I

    .line 535
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    .line 538
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 539
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 540
    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget p0, p0, Lcom/hihonor/android/launcher/FocusHelper$1;->val$cellCountX:I

    mul-int/2addr v0, p0

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/2addr v0, p1

    .line 541
    iget p1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    mul-int/2addr p1, p0

    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 535
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FocusHelper$1;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method
