.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ThemePreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public keepLeftMarginPx:I

.field public mBindCompleteListener:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;

.field public mContext:Landroid/content/Context;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDisplaySize:Landroid/graphics/Point;

.field public mErrorCode:I

.field public mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;


# direct methods
.method public static synthetic $r8$lambda$fNyHS7r_fQckFEafWPrtXmS1ol0(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->lambda$onBindViewHolder$2(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ySKgQ-npkXE6aZkXx7NIM-_fouc(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->lambda$onBindViewHolder$1(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yV11MN3NRQmdptJt4f0uVKSX1Cg(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->lambda$onBindViewHolder$0(Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mErrorCode:I

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->keepLeftMarginPx:I

    .line 94
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDisplaySize:Landroid/graphics/Point;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 375
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getPadLeftMargin(Ljava/lang/String;I)I
    .locals 4

    .line 237
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 240
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "ThemeImageLoadingFail"

    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return p2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    .line 248
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDisplaySize:Landroid/graphics/Point;

    .line 250
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 251
    iget v0, v0, Landroid/graphics/Point;->x:I

    const-string v2, "ThemePreviewAdapter"

    if-nez p1, :cond_3

    const-string p0, "getPadLeftMargin bitmap is null"

    .line 253
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 256
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 257
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-eqz v3, :cond_7

    if-nez p1, :cond_4

    goto :goto_1

    .line 262
    :cond_4
    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 263
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 266
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x1cc

    goto :goto_0

    :cond_5
    const/16 v2, 0x2d8

    .line 267
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_6

    move v1, v0

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    int-to-float v0, v2

    .line 268
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 269
    invoke-virtual {p2, p1, v0, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p1

    int-to-double v2, p0

    .line 270
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    mul-double/2addr v2, p0

    double-to-int p0, v2

    sub-int/2addr v1, p0

    shr-int/lit8 p0, v1, 0x1

    return p0

    :cond_7
    :goto_1
    const-string p0, "getPadLeftMargin height == 0 || width == 0"

    .line 259
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return p2
.end method

.method public final synthetic lambda$onBindViewHolder$0(Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 4

    .line 198
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 199
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 200
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v3

    invoke-virtual {p0, v2, p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->resetImageViewHeight(IILcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    if-eqz v1, :cond_0

    .line 202
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showSwitchAlphaAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    goto :goto_0

    .line 204
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showAlphaAnimation(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    .line 207
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mBindCompleteListener:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;

    .line 208
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;->onBindComplete()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$onBindViewHolder$1(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 1

    const/4 v0, 0x1

    .line 216
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    return-void
.end method

.method public final synthetic lambda$onBindViewHolder$2(Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 1

    const-string v0, "ThemeImageLoadingFail"

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    .line 194
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 197
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Landroid/graphics/Bitmap;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_2

    .line 212
    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 216
    :cond_1
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_2

    .line 218
    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    .line 219
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    const p1, 0x7f120381

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;I)V
    .locals 10
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    .line 152
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onBindViewHolder path= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemePreviewAdapter"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v1

    const v3, 0x7f0707fc

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->cropRoundedCorners(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    .line 156
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v6

    .line 157
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    .line 159
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 158
    invoke-static {v1, v6, p2, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;III)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->keepLeftMarginPx:I

    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->getPadLeftMargin(Ljava/lang/String;I)I

    move-result v5

    .line 162
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    move v7, p2

    .line 162
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    :goto_0
    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mErrorCode:I

    const/16 v1, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq p2, v1, :cond_6

    const/4 v1, 0x4

    if-ne p2, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x5

    if-ne p2, v1, :cond_2

    .line 171
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    .line 172
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    const p1, 0x7f120386

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 176
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    .line 177
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    const p1, 0x7f120381

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 181
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " onBindViewHolder isEmpty path = "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    .line 184
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetprogressBar(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetstatusImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    const p1, 0x7f120389

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 188
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    .line 189
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Ljava/lang/String;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    if-eqz p0, :cond_5

    .line 224
    invoke-interface {p0, p2}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void

    .line 166
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V

    .line 167
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c029e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0906ba

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 115
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setPreviewDefaultSize(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 117
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 118
    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x438c0000    # 280.0f

    .line 119
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 120
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 121
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x44660000    # 920.0f

    .line 122
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43b60000    # 364.0f

    .line 124
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    .line 126
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getPadDisplaySize(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDisplaySize:Landroid/graphics/Point;

    :cond_1
    sub-int/2addr p1, v0

    shr-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->keepLeftMarginPx:I

    .line 130
    :cond_2
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Landroid/view/View;)V

    return-object p1
.end method

.method public refresh(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 5

    .line 415
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 417
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x438c0000    # 280.0f

    .line 418
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 419
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 420
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x44660000    # 920.0f

    .line 421
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x43b60000    # 364.0f

    .line 423
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    :cond_1
    :goto_0
    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->keepLeftMarginPx:I

    .line 428
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    .line 430
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 431
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 432
    instance-of v3, v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;

    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 433
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 434
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setPreviewDefaultSize(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final resetImageViewHeight(IILcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 7

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 334
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 335
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(I)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x438c0000    # 280.0f

    .line 337
    invoke-static {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 339
    invoke-virtual {p1, v0, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    int-to-double v5, p2

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 341
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 342
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 p2, 0x43e60000    # 460.0f

    .line 344
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 345
    invoke-virtual {v0, p1, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    int-to-double p1, v3

    .line 346
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    :goto_0
    mul-double/2addr p1, v0

    double-to-int p2, p1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 p2, 0x44360000    # 728.0f

    .line 349
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 350
    invoke-virtual {v0, p1, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    int-to-double p1, v3

    .line 351
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    .line 353
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 p2, 0x440c0000    # 560.0f

    .line 355
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 356
    invoke-virtual {v0, p1, v1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    int-to-double p1, v3

    .line 357
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    .line 359
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 360
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 361
    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 362
    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    :goto_2
    const-string p0, "ThemePreviewAdapter"

    const-string/jumbo p1, "resetImageViewHeight width or height is zero..."

    .line 331
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method public final setDefaultViewHeight(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x438c0000    # 280.0f

    .line 308
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x440c0000    # 560.0f

    .line 309
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 310
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 311
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x44660000    # 920.0f

    .line 312
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43e60000    # 460.0f

    .line 313
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43b60000    # 364.0f

    .line 315
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x44360000    # 728.0f

    .line 316
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 319
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 320
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 321
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 322
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 324
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 325
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 326
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mErrorCode:I

    return-void
.end method

.method public setOnBindCompleteListener(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mBindCompleteListener:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$OnBindCompleteListener;

    return-void
.end method

.method public final setPreviewDefaultSize(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 3

    .line 440
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 443
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 444
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPadLand()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x44380000    # 736.0f

    .line 445
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x43e60000    # 460.0f

    .line 446
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x43e50000    # 458.0f

    .line 448
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mContext:Landroid/content/Context;

    const/high16 v1, 0x44360000    # 728.0f

    .line 449
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 451
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setThreadHelper(Lcom/hihonor/plugin/launcher/thread/IThreadHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->mThreadUtil:Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    return-void
.end method

.method public final showAlphaAnimation(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 2

    .line 366
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v0, 0x1

    .line 367
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v0, 0x1f4

    .line 368
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x0

    .line 369
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 370
    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final showFailedView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    .line 296
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;->setDefaultViewHeight(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)V

    .line 297
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetstatusImageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 299
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusTextView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetprogressBar(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 301
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetimageView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 303
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;->-$$Nest$fgetloadingStatusView(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$ViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final showSwitchAlphaAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    new-array v2, p1, [Landroid/graphics/drawable/TransitionDrawable;

    .line 278
    new-instance v3, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    aput-object v3, v2, v1

    .line 279
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    aget-object p1, v2, v1

    const/16 v0, 0x1f4

    .line 280
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    aget-object p1, v2, v1

    .line 281
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 283
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;

    invoke-direct {v0, p0, p3, v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemePreviewAdapter;Lcom/hihonor/uikit/hwimageview/widget/HwImageView;[Landroid/graphics/drawable/TransitionDrawable;Landroid/graphics/drawable/Drawable;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
