.class public abstract Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseColorRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;,
        Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BaseColorRecyclerViewAdapter"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;

.field public mLastClickedPosition:I

.field public mPickerColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mLastClickedPosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPickerColors(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLastClickedPosition(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mLastClickedPosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mLastClickedPosition:I

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mContext:Landroid/content/Context;

    .line 58
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->initData()V

    return-void
.end method

.method public static innerSelectedDeal(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;ILcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 2
    .param p0    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 279
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->isSelect()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 280
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperPickerColorParentView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/ViewGroup;

    move-result-object p2

    const v0, 0x7f0800d5

    .line 281
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 284
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperPickerColorParentView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/ViewGroup;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120393

    .line 285
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 287
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperPickerColorParentView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/ViewGroup;

    move-result-object p0

    const/16 p1, 0x80

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    .line 289
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperPickerColorParentView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/ViewGroup;

    move-result-object p0

    const p1, 0x7f0800d4

    .line 290
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public static innerUpdateDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Landroid/graphics/drawable/GradientDrawable;[I)V
    .locals 0

    .line 118
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 119
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 p2, 0x0

    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/4 p2, 0x1

    .line 121
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object p0

    sget-object p2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->REVERSE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne p0, p2, :cond_0

    .line 123
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_0

    .line 125
    :cond_0
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract getAdapterType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorController$AdapterType;
.end method

.method public getDatas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public abstract initData()V
.end method

.method public final innerUpdateBeanDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 4
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 257
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperItemFillColorView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0809bb

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 260
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    .line 261
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 263
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getDrawColors()[I

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 264
    array-length v2, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_2

    .line 265
    array-length v2, v1

    if-le v2, v3, :cond_1

    .line 268
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->innerUpdateDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;Landroid/graphics/drawable/GradientDrawable;[I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 270
    aget p2, v1, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 271
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setDrawableAlpha(Landroid/graphics/drawable/GradientDrawable;)V

    .line 273
    :goto_1
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperItemFillColorView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 35
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;I)V
    .locals 3
    .param p1    # Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 197
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 205
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-nez v0, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string p1, "getView colorPickerBean == null."

    .line 207
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 210
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->REVERSE_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v1, v2, :cond_3

    .line 211
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->updateReverseColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 213
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->getWallpaperColorType()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;->SMART_COLOR:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean$WallpaperColorType;

    if-ne v1, v2, :cond_4

    .line 214
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperSmartColorWaterDropletView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->innerUpdateBeanDrawable(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 217
    invoke-static {p1, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->innerSelectedDeal(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;ILcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V

    .line 218
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;->-$$Nest$fgetmWallpaperItemFillColorView(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    :goto_0
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onBindViewHolder position is illeagal."

    .line 202
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :goto_1
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string p1, "getView mContext or mPickerColors is null, or mPickerColors is empty."

    .line 198
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c005e

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 192
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;

    invoke-direct {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$ColorSelectViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setColorPickerBeanSelect(I)V
    .locals 4

    .line 167
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getFocusDesktopColor()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setColorPickerBeanSelect desktopColor not focus"

    .line 168
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setColorPickerBeanSelect position is illeagal."

    .line 176
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 179
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 180
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;

    if-ne p1, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;->setIsSelect(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 184
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->setSelectedColorPositon(I)V

    return-void

    :cond_5
    :goto_2
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setColorPickerBeanSelect mPickerColors is illeagal."

    .line 172
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mPickerColors:Ljava/util/List;

    .line 73
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setDrawableAlpha(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setDrawableAlpha needs subclass to overwrite."

    .line 113
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mItemClickListener:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter$OnItemClickListener;

    return-void
.end method

.method public setSelectedColorPositon(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->mLastClickedPosition:I

    .line 149
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateReverseColorPickerBean(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/ColorPickerBean;)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/colorpicker/BaseColorRecyclerViewAdapter;->TAG:Ljava/lang/String;

    const-string p1, "gupdateReverseColorPickerBean need subclass to overwrite."

    .line 158
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
