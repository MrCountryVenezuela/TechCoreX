.class public Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SettingCardNeedDownloadAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NeedDownLoadViewHolder"
.end annotation


# instance fields
.field public appName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public cardIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public cardViewLayout:Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

.field public downloadImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public downloadStatus:Landroid/widget/RelativeLayout;

.field public progressBar:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

.field public recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public singleImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public static synthetic $r8$lambda$si3BUqAj5K62s-K8ya01IOwL1b4(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->lambda$setViewVisibility$0(III)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetViewVisibility(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->setViewVisibility(III)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 163
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09054b

    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->recyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    const v0, 0x7f09038e

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->cardIconImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f0906ef

    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->appName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09038f

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f09056b

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadStatus:Landroid/widget/RelativeLayout;

    const v0, 0x7f09039b

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->singleImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v0, 0x7f090153

    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->cardViewLayout:Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    const v0, 0x7f090521

    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->progressBar:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$setViewVisibility$0(III)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 176
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->progressBar:Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;->downloadStatus:Landroid/widget/RelativeLayout;

    .line 178
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setViewVisibility(III)V
    .locals 2

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/SettingCardNeedDownloadAdapter$NeedDownLoadViewHolder;III)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
