.class public Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "OnlineThemeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;,
        Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public keepLeftMarginPx:I

.field public mContext:Landroid/content/Context;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mListener:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;

.field public mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$-71H4-THWXcSJvQFPXKfaFbJ2TI(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->lambda$bindOnlineData$2(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GirLddHScoDBvl1E-W5PF1oVn0s(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->lambda$bindSeeMore$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SAUWtQw1sQvx2JlH1gmuViko5p4(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->lambda$bindOnlineData$1(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gUHVuTFzq5vsd4hMh0D_0m_qvm4(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->lambda$setCardBgAndTextColor$3(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$lcOD8TE9RvhIk0qXDgvM_mHh8Mw(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->lambda$handleCardBgAndTextColor$4(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThreadUtil(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->keepLeftMarginPx:I

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;

    return-void
.end method

.method public static synthetic lambda$bindSeeMore$0(Landroid/view/View;)V
    .locals 2

    const-string p0, "OnlineThemeAdapter"

    const-string v0, "bindSeeMore setOnClickListener url= hnt://www.hihonor.com/theme?remoteType=1000&resType=1&from=cube"

    .line 180
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 183
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    .line 185
    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "hnt://www.hihonor.com/theme?remoteType=1000&resType=1&from=cube"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.hihonor.android.thememanager"

    .line 186
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    .line 187
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 188
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 189
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateMore(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final bindOnlineData(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;I)V
    .locals 6
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 206
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 207
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getThemeListFromJson mServiceId= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OnlineThemeAdapter"

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->handleRounderAndDuration(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;I)V

    .line 210
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetviewGradientLayer(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->handleGradientLayer(Landroid/view/View;)V

    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 212
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->showLoading(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void

    .line 215
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->showLoading(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getThemeListFromJson info.getPreviewUnlock()= "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 217
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 218
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewWidget()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 219
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getThemeListFromJson themeName= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 221
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v4

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextSubTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v5

    invoke-static {v3, v2, v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->handleThemeCardTitleText(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    .line 222
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDown(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDownloadCount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverTwo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string v1, "ThemeImageLoadingFail"

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverTwo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {p0, p1, v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setCardBgAndTextColor(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Z)V

    goto :goto_1

    .line 227
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 228
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->setCardBgAndTextColor(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Z)V

    .line 234
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgeterrorView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    .line 235
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgeterrorTryAgain(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v1

    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetthemeUsingCb(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 241
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isApplied()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 242
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    .line 243
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 245
    :cond_6
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    const/16 p1, 0x8

    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final bindSeeMore(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)V
    .locals 2

    .line 179
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewRoot(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07026a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070269

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 200
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0707e8

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getItemCount= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnlineThemeAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    .line 361
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    return v2
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 132
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 133
    instance-of p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 135
    :cond_0
    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string p0, "OnlineThemeAdapter"

    const-string/jumbo p1, "unused branch"

    .line 138
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final handleCardBgAndTextColor(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 332
    invoke-static {v0, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getThemeListCardBitmap(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "OnlineThemeAdapter"

    const-string p1, "handleCardBgAndTextColor bitmap is null"

    .line 334
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->showError()V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 338
    invoke-static {p3, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRevertColorFromBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Z)I

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, -0x1

    .line 343
    :cond_1
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Landroid/graphics/Bitmap;I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 355
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleRounderAndDuration(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;I)V
    .locals 8

    .line 296
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetviewRoot(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/widget/FrameLayout;

    move-result-object v0

    const v1, 0x7f0707e8

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 298
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 300
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgeterrorView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 302
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetviewGradientLayer(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 304
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    const v1, 0x7f0707f5

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 306
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 308
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetloadingView1(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0707fd

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 310
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetloadingView2(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 312
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetloadingView3(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 314
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    .line 315
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 320
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetmParnent(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x438e0000    # 284.0f

    .line 323
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->keepLeftMarginPx:I

    .line 326
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->keepLeftMarginPx:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f070831

    .line 316
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->getSystemDimen(Landroid/content/Context;I)I

    move-result v3

    .line 317
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 318
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v5, p2

    .line 317
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    :goto_1
    return-void
.end method

.method public final jumpToThemeDetail(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 2

    const-string p0, "OnlineThemeAdapter"

    if-nez p1, :cond_0

    const-string p1, "jumpToThemeDetail view null"

    .line 269
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 272
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "jumpToThemeDetail serviceIdTag null"

    .line 274
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 278
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "jumpToThemeDetail serviceId null"

    .line 279
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 282
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 284
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    :cond_3
    const-string v0, "hnt://www.hihonor.com/theme?remoteType=1004&resType=1&id=%s&from=cube"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 286
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToThemeDetail url= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const p1, 0x10008000

    .line 289
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "com.hihonor.android.thememanager"

    .line 290
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 292
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateDetail(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method

.method public final synthetic lambda$bindOnlineData$1(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/view/View;)V
    .locals 0

    .line 224
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->jumpToThemeDetail(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method

.method public final synthetic lambda$bindOnlineData$2(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mListener:Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;

    .line 235
    invoke-interface {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$OnItemClickListener;->onItemClick(I)V

    return-void
.end method

.method public final synthetic lambda$handleCardBgAndTextColor$4(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 344
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->showNormal()V

    .line 345
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 346
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextSubTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDown(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDownImg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    const p2, 0x7f0805a1

    .line 350
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 351
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDownImg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 352
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDetail(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->-$$Nest$fgettextDetailIcon(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final synthetic lambda$setCardBgAndTextColor$3(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V
    .locals 0

    .line 262
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->handleCardBgAndTextColor(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThemeListFromJson onBindViewHolder= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnlineThemeAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;

    if-eqz v0, :cond_0

    .line 168
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->bindOnlineData(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;I)V

    goto :goto_0

    .line 169
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;

    if-eqz v0, :cond_1

    .line 170
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->bindSeeMore(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)V

    .line 171
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 172
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 171
    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "unused branch"

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "see_more_relayout"

    .line 146
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 147
    instance-of p2, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;

    .line 148
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p2

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 150
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f07026a

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070269

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 157
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 160
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0c029c

    const v1, 0x7f0c029d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v5, 0x438e0000    # 284.0f

    .line 93
    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr p2, v4

    shr-int/2addr p2, v3

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->keepLeftMarginPx:I

    .line 96
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v1

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 102
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    .line 108
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c029b

    .line 110
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c029a

    .line 113
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0299

    .line 116
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 118
    :goto_0
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$SeeMoreViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Landroid/view/View;)V

    return-object p2

    .line 121
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p2

    if-eqz p2, :cond_5

    move v0, v1

    .line 126
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 127
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final setCardBgAndTextColor(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 253
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCoverTwo()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v0, "ThemeImageLoadingFail"

    .line 257
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-nez v0, :cond_1

    goto :goto_1

    .line 261
    :cond_1
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 264
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void

    .line 258
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter$NormalViewHolder;->showError()V

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)V"
        }
    .end annotation

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDatas "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnlineThemeAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 371
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 374
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 375
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    const-string p1, "ThemeSeeMoreData"

    .line 376
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setDatas(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDatas "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnlineThemeAdapter"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 380
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 383
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    .line 384
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mDatas:Ljava/util/List;

    const-string p1, "ThemeSeeMoreData"

    .line 386
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-void
.end method
