.class Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;
.super Landroid/view/ViewOutlineProvider;
.source "HwImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;->b:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView$a;->a:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method
