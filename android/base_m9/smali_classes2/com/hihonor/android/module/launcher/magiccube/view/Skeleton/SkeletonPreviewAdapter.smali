.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;
.super Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;
.source "SkeletonPreviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;,
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;,
        Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;
    }
.end annotation


# instance fields
.field public layoutHeight:I

.field public mContext:Landroid/content/Context;

.field public mSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAlarmTime(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 238
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    const-wide/16 v0, 0x0

    .line 239
    invoke-virtual {p0, v0, v1}, Ljava/util/Date;->setTime(J)V

    const/16 v0, 0x8

    .line 240
    invoke-virtual {p0, v0}, Ljava/util/Date;->setHours(I)V

    const/4 v0, 0x0

    .line 241
    invoke-virtual {p0, v0}, Ljava/util/Date;->setSeconds(I)V

    const/16 v0, 0x81

    .line 243
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {p1, v1, v2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCardBottomMargin(I)I
    .locals 0

    .line 157
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object p0

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/4 p0, 0x3

    .line 77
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

.method public final initBackgroundHeight(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    .line 138
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x7f09050d

    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mSize:Landroid/graphics/Point;

    .line 141
    iget v2, p0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    div-float/2addr v0, v2

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    .line 142
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final initContentView(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 228
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x7f120584

    .line 229
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 228
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f090770

    .line 230
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 231
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f09007d

    .line 233
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 234
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->getAlarmTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 106
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    if-nez p2, :cond_1

    return-void

    .line 111
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0701f5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 126
    :cond_2
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;->-$$Nest$fgetskeletonLayoutSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    .line 127
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0261

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->initBackgroundHeight(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    .line 129
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->initContentView(Landroid/content/Context;Landroid/view/View;)V

    .line 130
    check-cast v0, Landroid/view/ViewGroup;

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->layoutHeight:I

    invoke-static {v0, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->scaleBitmap(Landroid/view/ViewGroup;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 131
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;->-$$Nest$fgetimgSkeletonSystem(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 119
    :cond_3
    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;

    .line 120
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;->-$$Nest$fgetskeletonLayout(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;I)V

    .line 121
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;->-$$Nest$fgetskeletonLayout(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->layoutHeight:I

    invoke-static {v0, p2, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->setLauncherBackground(Landroid/widget/FrameLayout;IIZ)V

    .line 122
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;->-$$Nest$fgetimgSkeleton(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;)Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    const-string p2, "expendFD"

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;->setSkeletonBitmap(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_4
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;->-$$Nest$fgetskeletonLayoutLockScreen(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->setBackgroundSize(Landroid/widget/FrameLayout;I)V

    .line 116
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;->-$$Nest$fgetskeletonLayoutLockScreen(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->setLockScreenBackground(Landroid/widget/FrameLayout;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 88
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

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "There is no view that matches the type "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " + in this adapter."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SkeletonPreviewClosureAdapter"

    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 95
    :cond_0
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;

    const v1, 0x7f0c025a

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderSystem;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 93
    :cond_1
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLauncher;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 91
    :cond_2
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;

    const v1, 0x7f0c0259

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter$ViewHolderLocked;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setBackgroundSize(Landroid/widget/FrameLayout;I)V
    .locals 3

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mSize:Landroid/graphics/Point;

    .line 150
    iget v2, v1, Landroid/graphics/Point;->y:I

    mul-int/2addr p2, v2

    iget v1, v1, Landroid/graphics/Point;->x:I

    div-int/2addr p2, v1

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->layoutHeight:I

    .line 151
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 152
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->getCardBottomMargin(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setLockScreenBackground(Landroid/widget/FrameLayout;I)V
    .locals 2

    .line 209
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getLockScreenBitmapExpand()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->layoutHeight:I

    .line 211
    invoke-static {v1, v0, p2, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/IconBitmapUtils;->getBackGroundBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    .line 212
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setScreenSize(Landroid/graphics/Point;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewAdapter;->mSize:Landroid/graphics/Point;

    return-void
.end method
