.class public Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;
.super Ljava/lang/Object;
.source "ProdutivityFocusSwitchUtilities.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities;->sortViews(Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/List;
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

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;->val$cellCountX:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    const-string v0, "ProdutivityFocusSwitchUtilities "

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string p0, " sortViews two view is null"

    .line 138
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, " sortViews lhs is null"

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v1, -0x1

    if-nez p2, :cond_2

    const-string p0, " sortViews rhs is null"

    .line 146
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 149
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v0, :cond_4

    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez v0, :cond_3

    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 155
    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget p0, p0, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;->val$cellCountX:I

    mul-int/2addr v0, p0

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/2addr v0, p1

    .line 156
    iget p1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    mul-int/2addr p1, p0

    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 134
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/utilities/ProdutivityFocusSwitchUtilities$1;->compare(Landroid/view/View;Landroid/view/View;)I

    move-result p0

    return p0
.end method
