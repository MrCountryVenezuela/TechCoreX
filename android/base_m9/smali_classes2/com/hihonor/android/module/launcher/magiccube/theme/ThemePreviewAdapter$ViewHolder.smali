.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ThemePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public imageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public loadingStatusTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public loadingStatusView:Landroid/view/View;

.field public progressBar:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

.field public statusImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;


# direct methods
.method public static bridge synthetic -$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->imageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->loadingStatusTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetloadingStatusView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->loadingStatusView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetprogressBar(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->progressBar:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstatusImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->statusImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;

    .line 398
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0906ba

    .line 399
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->imageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 400
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p1, 0x7f0906bd

    .line 401
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->progressBar:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    const p1, 0x7f0906af

    .line 402
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->statusImageView:Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f0906a8

    .line 403
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->loadingStatusView:Landroid/view/View;

    const p1, 0x7f0906b2

    .line 404
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->loadingStatusTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->progressBar:Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 p1, -0x1

    .line 405
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->setIndeterminateColor(I)V

    return-void
.end method
