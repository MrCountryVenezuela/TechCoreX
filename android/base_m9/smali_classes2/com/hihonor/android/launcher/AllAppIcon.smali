.class public Lcom/hihonor/android/launcher/AllAppIcon;
.super Landroid/widget/LinearLayout;
.source "AllAppIcon.java"


# static fields
.field public static mIsSupportedRtl:Z = false


# instance fields
.field public mIconSize:I

.field public mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

.field public mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mPreviewOffsetX:I

.field public mPreviewOffsetY:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 68
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/AllAppIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/AllAppIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    new-instance p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 90
    new-instance p2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {p2, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 91
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsBackgroundPaneldrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 93
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    .line 96
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 99
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    sput-boolean p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIsSupportedRtl:Z

    return-void
.end method


# virtual methods
.method public computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 10

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703aa

    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0703ab

    .line 140
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v2

    int-to-float v2, v2

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v3

    mul-float/2addr v2, v3

    .line 141
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    sub-int/2addr v3, v2

    .line 143
    div-int/lit8 v3, v3, 0x2

    int-to-float v0, v0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v1

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-int/lit8 v4, v0, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v2, v4

    .line 148
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 152
    rem-int/lit8 v5, p1, 0x3

    sget-boolean v6, Lcom/hihonor/android/launcher/AllAppIcon;->mIsSupportedRtl:Z

    const/4 v7, 0x3

    if-eqz v6, :cond_1

    if-lez p3, :cond_1

    add-int/lit8 v6, p1, 0x1

    int-to-float v6, v6

    div-float/2addr v6, v4

    float-to-double v8, v6

    .line 155
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v7

    sub-int v4, p3, v4

    if-lt v4, v7, :cond_0

    move v4, v7

    :cond_0
    rsub-int/lit8 v4, v4, 0x3

    add-int/2addr v5, v4

    .line 163
    :cond_1
    div-int/lit8 v4, p1, 0x3

    const/16 v6, 0x8

    if-le p1, v6, :cond_3

    sget-boolean v8, Lcom/hihonor/android/launcher/AllAppIcon;->mIsSupportedRtl:Z

    if-eqz v8, :cond_2

    if-lez p3, :cond_2

    .line 168
    div-int/lit8 v8, p1, 0x9

    mul-int/2addr v8, v7

    sub-int/2addr v5, v8

    goto :goto_0

    .line 170
    :cond_2
    div-int/lit8 v8, p1, 0x9

    mul-int/2addr v8, v7

    add-int/2addr v5, v8

    .line 172
    :goto_0
    rem-int/lit8 v4, v4, 0x3

    :cond_3
    add-int v7, v2, v0

    mul-int/2addr v4, v7

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    int-to-float v4, v4

    if-gez v5, :cond_4

    mul-int/2addr v7, v5

    :goto_1
    add-int/2addr v7, v3

    int-to-float v3, v7

    goto :goto_2

    :cond_4
    mul-int/2addr v7, v5

    add-int/2addr v7, v1

    goto :goto_1

    :goto_2
    if-le p1, v6, :cond_6

    sget-boolean p1, Lcom/hihonor/android/launcher/AllAppIcon;->mIsSupportedRtl:Z

    if-eqz p1, :cond_5

    if-lez p3, :cond_5

    int-to-float p1, v0

    add-float/2addr v3, p1

    goto :goto_3

    :cond_5
    int-to-float p1, v1

    add-float/2addr v3, p1

    int-to-float p1, v0

    sub-float/2addr v3, p1

    :cond_6
    :goto_3
    int-to-float p1, v2

    iget p0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    if-nez p2, :cond_7

    .line 191
    new-instance p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {p2, v3, v4, p1}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    goto :goto_4

    .line 193
    :cond_7
    iput v3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 194
    iput v4, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 195
    iput p1, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    :goto_4
    return-object p2
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "AllAppIcon.dispatchDraw"

    .line 118
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 119
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllAppIcon;->dispatchDrawPreviewItem(Landroid/graphics/Canvas;)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const-string p0, "AllAppIcon "

    const-string/jumbo p1, "set AllAppIcon Alpha 1.0 for allapps animation!"

    .line 123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public dispatchDrawPreviewItem(Landroid/graphics/Canvas;)V
    .locals 2

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewOffsetX:I

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewOffsetY:I

    iget v1, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewOffsetX:I

    .line 272
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/AllAppIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public drawAllPreviewItems(Landroid/graphics/Canvas;II)V
    .locals 8

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->getSuggestionApps()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 206
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x9

    if-ge v2, v3, :cond_3

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 209
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 210
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 212
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 213
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 214
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 218
    :cond_2
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 224
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/AllAppIcon;->getDrawPreviewEndIndex(I)I

    move-result v1

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AllAppIcon;->getDrawPreviewStartIndex()I

    move-result v2

    .line 226
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    .line 228
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_6

    .line 229
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 230
    iget-object v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    .line 233
    :cond_4
    iget-object v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, v6, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 235
    invoke-virtual {p0, v5, v6, v1}, Lcom/hihonor/android/launcher/AllAppIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v6

    iput-object v6, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 236
    iput-object v7, v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    .line 237
    invoke-virtual {p0, p1, v6, p2, p3}, Lcom/hihonor/android/launcher/AllAppIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method

.method public drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V
    .locals 2

    .line 247
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-boolean v0, Lcom/hihonor/android/launcher/AllAppIcon;->mIsSupportedRtl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 251
    iget v0, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    int-to-float p3, p3

    add-float/2addr v0, p3

    add-float/2addr v0, v1

    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 253
    :cond_0
    iget v0, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    int-to-float p3, p3

    add-float/2addr v0, p3

    sub-float/2addr v0, v1

    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    :goto_0
    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 256
    iget-object p2, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    .line 259
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    const/4 p4, 0x0

    .line 260
    invoke-virtual {p2, p4, p4, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p0, 0x1

    .line 261
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 262
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 263
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 264
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 266
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getDrawPreviewEndIndex(I)I
    .locals 0

    const/16 p0, 0x9

    .line 129
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getDrawPreviewStartIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public relayoutSize()V
    .locals 3

    .line 105
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->getAllAppsBackgroundPaneldrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 107
    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 108
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mIconSize:I

    invoke-static {v1, v2, v2}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 111
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllAppIcon;->mPreviewBackground:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 113
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
