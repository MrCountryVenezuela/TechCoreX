.class public Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;
.super Lcom/hihonor/android/widget/HwToolbar;
.source "PreviewIconSizeToolbar.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/hihonor/android/widget/HwToolbar;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/widget/HwToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/widget/HwToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeToolbar;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070aa8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 60
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
