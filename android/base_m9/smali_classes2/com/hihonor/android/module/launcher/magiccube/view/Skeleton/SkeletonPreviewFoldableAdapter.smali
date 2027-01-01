.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;
.super Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;
.source "SkeletonPreviewFoldableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;,
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;,
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;
    }
.end annotation


# instance fields
.field public layoutHeight:I

.field public layoutWidth:I

.field public mContext:Landroid/content/Context;

.field public mSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;-><init>()V

    return-void
.end method

.method private getAlarmTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 243
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    const-wide/16 v0, 0x0

    .line 244
    invoke-virtual {p0, v0, v1}, Ljava/util/Date;->setTime(J)V

    const/16 v0, 0x8

    .line 245
    invoke-virtual {p0, v0}, Ljava/util/Date;->setHours(I)V

    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v0}, Ljava/util/Date;->setSeconds(I)V

    const/16 v0, 0x81

    .line 248
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {p1, v1, v2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initContentView(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 233
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f120584

    .line 234
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 233
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090770

    .line 235
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 236
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09007d

    .line 238
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 239
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->getAlarmTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/4 p0, 0x3

    .line 78
    rem-int/2addr p1, p0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p0, 0x2

    :cond_1
    return p0
.end method

.method public final initBackgroundHeight(Landroid/view/View;F)V
    .locals 2

    const v0, 0x7f09050d

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mSize:Landroid/graphics/Point;

    .line 141
    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    div-float/2addr p2, v1

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    float-to-int p0, p2

    .line 142
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    if-nez p2, :cond_1

    return-void

    .line 113
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 126
    :cond_2
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->-$$Nest$fgetskeletonLayoutSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    .line 127
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0260

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070219

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 129
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->initBackgroundHeight(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    .line 130
    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->initContentView(Landroid/content/Context;Landroid/view/View;)V

    .line 131
    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutWidth:I

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutHeight:I

    invoke-static {p2, v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->scaleBitmap(Landroid/view/ViewGroup;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;->-$$Nest$fgetimgSkeletonSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 119
    :cond_3
    instance-of p2, p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;

    .line 120
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->-$$Nest$fgetskeletonLayout(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;)V

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->-$$Nest$fgetskeletonLayout(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;)Landroid/widget/FrameLayout;

    move-result-object p2

    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutWidth:I

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutHeight:I

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->setLauncherBackground(Landroid/widget/FrameLayout;IIZ)V

    .line 122
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;->-$$Nest$fgetimgSkeleton(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    const-string p2, "foldFD"

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->setSkeletonBitmap(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_4
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;->-$$Nest$fgetskeletonLayoutLockScreen(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;)V

    .line 116
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;->-$$Nest$fgetskeletonLayoutLockScreen(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->setLockScreenBackground(Landroid/widget/FrameLayout;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    const v3, 0x7f0c0258

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "There is no view that matches the type "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " + in this adapter."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SkeletonPreviewExpendAdapter"

    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 96
    :cond_0
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;

    const v1, 0x7f0c025a

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderSystem;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 94
    :cond_1
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLauncher;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 92
    :cond_2
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;

    const v1, 0x7f0c0259

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter$ViewHolderLocked;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setBackgroundSize(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 148
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mSize:Landroid/graphics/Point;

    .line 153
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 156
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 157
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getTwoColumnMagicCubeShrinkFactor()F

    move-result v2

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getEditModeShrinkFactor()F

    move-result v2

    .line 159
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v4, v0

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iput v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutHeight:I

    .line 161
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getStatusBarHeight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutHeight:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 162
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mSize:Landroid/graphics/Point;

    .line 163
    iget v4, v2, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutWidth:I

    .line 164
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 165
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setLockScreenBackground(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 214
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutWidth:I

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->layoutHeight:I

    .line 216
    invoke-static {v1, v0, v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->getBackGroundBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 217
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setScreenSize(Landroid/graphics/Point;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewFoldableAdapter;->mSize:Landroid/graphics/Point;

    return-void
.end method
