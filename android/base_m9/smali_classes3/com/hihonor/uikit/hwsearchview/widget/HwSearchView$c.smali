.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$c;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$c;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$c;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method
