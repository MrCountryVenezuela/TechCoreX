.class public Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LocalThemeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;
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

.field public mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$CjLffR314uEKsCB92DkDzeL_7I4(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->lambda$bindSeeMore$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HAsEZlS2e_ElvLyYcsV-cBRfAMk(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->lambda$handleCardBgAndTextColor$4(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MlfoqWszQEX-i6Bzj9zfmeiV9NI(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->lambda$showPreviewImage$3(Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_4CNKl7NlA3uq7SDiieFVbH7zoI(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->lambda$bindNormalData$1(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$oNhY63YywcJUkz3yCTsWnOKfL-o(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->lambda$bindNormalData$0(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThreadUtil(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;)Lcom/hihonor/plugin/launcher/thread/IThreadHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 88
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->keepLeftMarginPx:I

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic lambda$bindSeeMore$2(Landroid/view/View;)V
    .locals 3

    .line 241
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 243
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    .line 245
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 246
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.thememanager.theme.DynamicThemePreviewActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const v0, 0x10008000

    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 248
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 251
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 252
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeThemeOperateMore(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "LocalThemeAdapter"

    const-string v0, "Activity not found"

    .line 255
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bindNormalData(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;I)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 166
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 167
    instance-of v1, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    if-eqz v1, :cond_0

    .line 168
    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "LocalThemeAdapter"

    if-nez v0, :cond_1

    const-string p0, "bindNormalData info is null"

    .line 174
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 178
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cover_2.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "preview_unlock_0.jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeCachePreviewPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "preview_widget_0.jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 184
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v3, v4, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz v4, :cond_4

    .line 186
    invoke-interface {v4, v5}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isThird()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 189
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlock()Ljava/lang/String;

    move-result-object v3

    .line 190
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewWidget()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 191
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 192
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    const-string v2, ""

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 194
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewCoverWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 195
    invoke-virtual {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 196
    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 197
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/GlideUtils;->loadWithGlide(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 200
    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 202
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextDetailLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 203
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetimgDown(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getThemeListFromJson info.getCNTitle()= "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 206
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v7

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextSubTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v8

    invoke-static {v5, v4, v7, v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->handleThemeCardTitleText(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    .line 207
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetviewGradientLayer(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->handleGradientLayer(Landroid/view/View;)V

    .line 208
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->handleRounderAndDuration(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;I)V

    .line 211
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    const/4 v3, 0x1

    xor-int/2addr p2, v3

    .line 218
    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v2, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_6

    .line 222
    invoke-interface {p0, v4}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    const-string/jumbo p0, "threadUtil is null"

    .line 224
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :goto_3
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetthemeUsingCb(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    .line 230
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->isApplied()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    .line 231
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    .line 232
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 234
    :cond_8
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->setChecked(Z)V

    .line 235
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final bindSeeMore(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)V
    .locals 2

    .line 240
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewRoot(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 259
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 262
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07026a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070269

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 267
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0707e8

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 366
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 353
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 354
    instance-of p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 356
    :cond_0
    instance-of p0, p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string p0, "LocalThemeAdapter"

    const-string/jumbo p1, "unused branch"

    .line 359
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final handleCardBgAndTextColor(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 329
    invoke-static {v0, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getThemeListCardBitmap(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "LocalThemeAdapter"

    const-string p1, "handleCardBgAndTextColor bitmap is null"

    .line 331
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->showError()V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    .line 335
    invoke-static {p3, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRevertColorFromBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Z)I

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, -0x1

    .line 340
    :cond_1
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    .line 348
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleRounderAndDuration(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;I)V
    .locals 8
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 299
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetviewRoot(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/widget/FrameLayout;

    move-result-object v0

    const v1, 0x7f0707e8

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 301
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 303
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgeterrorView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 305
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetviewGradientLayer(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 307
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    const v1, 0x7f0707f5

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 309
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 311
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetloadingView1(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0707fd

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 313
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetloadingView2(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    .line 315
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetloadingView3(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    .line 317
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    .line 318
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->keepLeftMarginPx:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 324
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v5, p2

    .line 323
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f070831

    .line 319
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->getSystemDimen(Landroid/content/Context;I)I

    move-result v3

    .line 320
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 321
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v5, p2

    .line 320
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$bindNormalData$0(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V
    .locals 0

    .line 184
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->showPreviewImage(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V

    return-void
.end method

.method public final synthetic lambda$bindNormalData$1(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V
    .locals 0

    .line 219
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->handleCardBgAndTextColor(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Z)V

    return-void
.end method

.method public final synthetic lambda$handleCardBgAndTextColor$4(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 341
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->showNormal()V

    .line 342
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetcardLayout(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextSubTitle(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 345
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextDown(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 346
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgettextDetail(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final synthetic lambda$showPreviewImage$3(Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;)V
    .locals 3

    const v0, 0x7f0607ff

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 277
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 279
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 280
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgetunlockImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 281
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 280
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    if-eqz p3, :cond_1

    .line 284
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 286
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 287
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;->-$$Nest$fgethomeImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 287
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 153
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;

    if-eqz v0, :cond_0

    .line 154
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->bindNormalData(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;I)V

    goto :goto_0

    .line 155
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;

    if-eqz v0, :cond_1

    .line 156
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->bindSeeMore(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)V

    .line 157
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 158
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 157
    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    const-string p0, "LocalThemeAdapter"

    const-string/jumbo p1, "onBindViewHolder unused branch"

    .line 160
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    instance-of p2, p1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;

    .line 135
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f07026a

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070269

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 144
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;->-$$Nest$fgetviewBg(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 147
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

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mContext:Landroid/content/Context;

    const/high16 v5, 0x438e0000    # 284.0f

    .line 96
    invoke-static {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr p2, v4

    shr-int/2addr p2, v3

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->keepLeftMarginPx:I

    .line 99
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v1

    .line 104
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 105
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/view/View;)V

    return-object p2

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

    const v0, 0x7f0c0296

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

    const v0, 0x7f0c0295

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

    const v0, 0x7f0c0294

    .line 116
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 118
    :goto_0
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$SeeMoreViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/view/View;)V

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

    move-result-object p1

    .line 127
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 370
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    .line 371
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mDatas:Ljava/util/List;

    const-string p1, "ThemeSeeMoreData"

    .line 372
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-void
.end method

.method public final showPreviewImage(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;)V
    .locals 1

    .line 273
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 274
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 275
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter$ViewHolder;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/LocalThemeAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_0

    .line 292
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p0, "LocalThemeAdapter"

    const-string/jumbo p1, "threadUtil is null"

    .line 294
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
