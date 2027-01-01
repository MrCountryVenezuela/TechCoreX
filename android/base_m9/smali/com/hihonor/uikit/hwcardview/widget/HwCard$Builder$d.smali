.class Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;
.super Ljava/lang/Object;
.source "HwCard.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic b:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;->b:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;->a:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
