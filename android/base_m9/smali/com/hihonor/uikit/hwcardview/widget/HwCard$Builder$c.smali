.class Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$c;
.super Ljava/lang/Object;
.source "HwCard.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->g()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$c;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$c;->a:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;->onClick()V

    return-void
.end method
