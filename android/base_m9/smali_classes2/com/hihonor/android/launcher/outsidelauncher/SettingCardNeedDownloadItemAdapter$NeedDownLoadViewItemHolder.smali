.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadItemAdapter$NeedDownLoadViewItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SettingCardNeedDownloadItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NeedDownLoadViewItemHolder"
.end annotation


# instance fields
.field public imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09039a

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadItemAdapter$NeedDownLoadViewItemHolder;->imageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method
