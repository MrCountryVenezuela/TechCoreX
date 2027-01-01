.class public Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;
.super Ljava/lang/Object;
.source "MagazineFootController.java"


# static fields
.field public static mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;


# instance fields
.field public activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

.field public mDesktopBgBitmap:Landroid/graphics/Bitmap;

.field public mDesktopBgUri:Ljava/lang/String;

.field public mIsFocusDesktopColor:Z

.field public mIsFocusDesktopWallpaper:Z

.field public mMainBottomPanel:Landroid/view/View;

.field public mSelectedTypeId:Ljava/lang/String;

.field public selectedDialogShow:Z


# direct methods
.method public static synthetic $r8$lambda$1ayIDg-H9lrkM4hkLY5Ewe_W1-g(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$onFootClickFollowLockScreen$0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ASmKORjWKwuhRfc6JpZbCWZfvk4(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;IILandroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$new$4(IILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HDG1JfjQsWuAx6zEdx42_j6FlOM(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$onFootClickFollowLockScreen$2(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RTdBwYFprzw0YKRc1sPnHan9Zd0(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$setBottomButtonBackground$7(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S2GsBQmW6s7p2Zh3jiE69bLcumU(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$onFootClickFollowLockScreen$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$i9Zts40UUCRFCF2GVBYeTJr5mnY(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$onFootClickFollowLockScreen$1(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pTy5BxEvyjWdukQ9frLKqSI1f-8(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$setBottomButtonBackground$6(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xvyEQ_Fh8nWT65Nyt13cqZJbFHA(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->lambda$setBottomButtonBackground$5(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgUri:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopWallpaper:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopColor:Z

    const-string v1, "custom_image"

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mSelectedTypeId:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->selectedDialogShow:Z

    .line 617
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    return-void
.end method

.method public static destroyInstance()V
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;
    .locals 1

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;-><init>()V

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    :cond_0
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMagazineFootController:Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;

    return-object v0
.end method

.method public static synthetic lambda$onFootClickFollowLockScreen$1(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 153
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p0

    invoke-static {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 155
    invoke-static {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

.method public static synthetic lambda$onFootClickFollowLockScreen$2(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 169
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p0

    invoke-static {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 171
    invoke-static {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method


# virtual methods
.method public desktopFootClickType(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 316
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mSelectedTypeId:Ljava/lang/String;

    const-string v3, "color"

    .line 319
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 320
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v4, 0x7f09074b

    .line 324
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v5, 0x7f090767

    .line 325
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v5, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v6, 0x7f090763

    .line 326
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v6, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v7, 0x7f090743

    .line 328
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v7, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v8, 0x7f090744

    .line 329
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v8, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v9, 0x7f090745

    .line 330
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object v9, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v10, 0x7f09074f

    .line 332
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    iget-object v10, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v11, 0x7f09075b

    .line 333
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iget-object v11, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v12, 0x7f090769

    .line 334
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mSelectedTypeId:Ljava/lang/String;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopWallpaper:Z

    iput-boolean v12, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopColor:Z

    const/4 v13, 0x0

    .line 340
    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    invoke-virtual {v10, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 344
    invoke-virtual {v9, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 345
    invoke-virtual {v11, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    const/16 v13, 0x8

    .line 346
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 347
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 348
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 349
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 350
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 351
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 353
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/4 v15, 0x1

    const/16 v16, -0x1

    sparse-switch v14, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "group_image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x2

    goto :goto_0

    :sswitch_1
    const-string v3, "custom_image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v16, v15

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v16, v12

    :goto_0
    const v1, 0x7f080b23

    packed-switch v16, :pswitch_data_0

    goto :goto_1

    .line 362
    :pswitch_0
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 363
    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 364
    invoke-virtual {v0, v12}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatusForDesktop(Z)V

    goto :goto_1

    .line 367
    :pswitch_1
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 368
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 369
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 370
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iput-boolean v15, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopWallpaper:Z

    .line 372
    invoke-virtual {v0, v15}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatusForDesktop(Z)V

    goto :goto_1

    .line 355
    :pswitch_2
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 356
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 357
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iput-boolean v15, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopColor:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    .line 378
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 380
    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v1

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mSelectedTypeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5a72f63 -> :sswitch_2
        0x2af97f0d -> :sswitch_1
        0x411ee79b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public destroyBimap()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public enterSelectWallPaperDesktop()V
    .locals 2

    .line 474
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->activityCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;

    .line 476
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setActivityCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ActivityCallbackHost;)V

    const/4 v1, 0x1

    .line 477
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    :cond_0
    const/16 v0, 0x64

    .line 479
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->startWallpaperPicker(I)V

    return-void
.end method

.method public getDeskIconBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getExpandFoldWallpaper()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 180
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 183
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenBitmapByService(ZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "MagazineFootController"

    const-string/jumbo v1, "onFootClickFollowLockScreen getLockScreenBitmapByService bitmapExpand is null."

    .line 185
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 188
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object v0

    .line 189
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 190
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public getFocusDesktopColor()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mIsFocusDesktopColor:Z

    return p0
.end method

.method public final getLandPadWallpaper()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 196
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 199
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenBitmapByService(ZZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "MagazineFootController"

    const-string v1, "getLandPadWallpaper getLockScreenBitmapByService bitmapLand is null."

    .line 201
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 204
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object v0

    .line 205
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final innerSetButtonBgColor(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;[I)V
    .locals 3

    .line 284
    invoke-virtual {p2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    .line 285
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 286
    array-length v1, p3

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    .line 287
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 288
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 289
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    .line 291
    :cond_0
    aget p3, p3, v2

    filled-new-array {p3, p3}, [I

    move-result-object p3

    .line 292
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-eqz p0, :cond_1

    const p3, 0x7f090747

    .line 295
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isBlurEnable()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const v1, 0x7f09073d

    .line 255
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public final isRecordWallpaperReady()Z
    .locals 3

    .line 731
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 732
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getDefaultOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 733
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getHistorySelectDeskWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 734
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 737
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    .line 738
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method public isSelectedDialogShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->selectedDialogShow:Z

    return p0
.end method

.method public final synthetic lambda$new$4(IILandroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->selectedDialogShow:Z

    .line 622
    check-cast v0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->stateBack()V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 624
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap()V

    return-void

    :cond_1
    const-string p2, "cloud-only-image-rotation"

    .line 628
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/16 v0, 0x64

    const-string v2, "MagazineFootController"

    if-eq p1, v0, :cond_2

    .line 685
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onActivityResult requestCode wrong,requestCode = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string p1, "REQUEST_SELECT_WALLPAPERS_FROM_DESKTOP request"

    .line 632
    invoke-static {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 636
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperLockScreenServiceUtil;->processFormGallery(Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_a

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 641
    :cond_3
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 642
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 643
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->updateExpandFoldData(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 644
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->updateLandPadData(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 645
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 647
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgUri:Ljava/lang/String;

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f09073d

    .line 648
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 649
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    .line 650
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgUri:Ljava/lang/String;

    .line 652
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 653
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    .line 655
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V

    .line 657
    :cond_5
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    .line 659
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    .line 660
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p1

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_0

    .line 662
    :cond_6
    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 664
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 665
    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    .line 666
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopDefaultBlur(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;)I

    move-result p1

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    .line 668
    :cond_7
    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->setPadLandDesktopViewBlur(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 673
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object p1

    const-string p3, "custom_image"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    instance-of v0, p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    .line 674
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setOptionType(Ljava/lang/String;)V

    .line 675
    invoke-virtual {p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->getItemIdByOptionType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->selectWallpaperItem(I)V

    .line 676
    invoke-virtual {p0, p3, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->desktopFootClickType(Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 677
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    .line 679
    :cond_9
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmap(Landroid/graphics/Bitmap;)V

    .line 681
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object p0

    const/4 p1, 0x2

    .line 682
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, ""

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 680
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeWallpaperOperate(Landroid/content/Context;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_a
    :goto_3
    const-string/jumbo p0, "onActivityResult processFormGallery bitmap or uri null"

    .line 638
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$onFootClickFollowLockScreen$0(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 139
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$onFootClickFollowLockScreen$3()V
    .locals 9

    .line 118
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getLockScreenBitmapByService(ZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v3, "MagazineFootController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onFootClickFollowLockScreen getLockScreenBitmapByService is null."

    .line 120
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 124
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v4

    invoke-virtual {v4, v2, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getFollowLockScreenBitmapRectByService(ZZ)Landroid/graphics/Rect;

    move-result-object v4

    .line 125
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setRect(Landroid/graphics/Rect;)V

    .line 126
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getExpandFoldWallpaper()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo p0, "onFootClickFollowLockScreen in fold getLockScreenBitmapByService is null."

    .line 129
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 132
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v0, v4

    .line 136
    :cond_2
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsDynamicLockScreen()Z

    move-result v5

    .line 143
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getIsAvatarLockScreen()Z

    move-result v6

    .line 144
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onFootClickFollowLockScreenv isDynamicHomeScreen =="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " ,isAvatarLockScreen =="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object v7

    if-nez v5, :cond_4

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    invoke-virtual {v7, v1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->setIsDynamicHomeScreen(Z)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v2, 0x7f09073d

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 148
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v2

    .line 149
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v5

    .line 151
    new-instance v6, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda6;

    invoke-direct {v6, v1, v2, v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda6;-><init>(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->getLandPadWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_5

    const-string/jumbo p0, "onFootClickFollowLockScreen getLandPadWallpaper is null."

    .line 163
    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_5
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda7;

    invoke-direct {v0, v1, v2, v5, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda7;-><init>(Landroid/view/View;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final synthetic lambda$setBottomButtonBackground$5(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 707
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmapAnim(Landroid/graphics/Bitmap;)V

    .line 708
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmapAnim(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$setBottomButtonBackground$6(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 714
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    invoke-direct {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;-><init>(Landroid/content/Context;)V

    .line 715
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmapAnim(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$setBottomButtonBackground$7(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 721
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;

    invoke-direct {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperColorPanel;-><init>(Landroid/content/Context;)V

    .line 722
    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmapAnim(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onFootClickFollowLockScreen(Z)V
    .locals 1

    const-string v0, "MagazineFootController"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onFootClickFollowLockScreen is not FollowLockScreen"

    .line 100
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez p1, :cond_1

    const-string/jumbo p0, "onFootClickFollowLockScreen mMainBottomPanel is null"

    .line 104
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 107
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "magicCubeModule is null "

    .line 109
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "threadHelper is null "

    .line 114
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_3
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;)V

    invoke-interface {p1, v0}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBlurStatus(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f09073e

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v2, 0x7f09073d

    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 239
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemEnable(Landroid/view/ViewGroup;)V

    .line 240
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getBlurChecked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 241
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemSelect(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 243
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 246
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemNormal(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 247
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemDisable(Landroid/view/ViewGroup;)V

    :goto_0
    return-void
.end method

.method public final setBlurStatusForDesktop(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 389
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatusFromGallery()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 392
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDesktopWallpaperDynamic deskWallPaperType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagazineFootController"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 395
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDesktopWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 397
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getLockscreenWallpaperType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 399
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "third_dynamic_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "hw_dynamic_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "preset_dynamic_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "avatar_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_0
    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_6
    :pswitch_1
    if-eqz p1, :cond_7

    .line 409
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginWallpaper()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getDesktopInitBitmapObjStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ce15164 -> :sswitch_3
        0x274ad8a2 -> :sswitch_2
        0x40f1d6d2 -> :sswitch_1
        0x7928e92a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final setBlurStatusFromGallery()Z
    .locals 3

    .line 423
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 425
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLockScreenIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "start_from"

    .line 427
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "wallpaper_edit_interface"

    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "gallery_file_descriptor_bundle"

    .line 429
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "lockscreen_is_avatar"

    .line 431
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBlurStatusFromGallery isAvatar = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MagazineFootController"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 436
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setBlurStatus(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setBottomButtonBackground(Z)V
    .locals 5

    .line 690
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    .line 691
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 695
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->isRecordWallpaperReady()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "MagazineFootController"

    const-string/jumbo p1, "setBottomButtonBackground useRecordBitmap fail"

    .line 696
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setHasInitIcon(Z)V

    return-void

    .line 700
    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 701
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getOptionType()Ljava/lang/String;

    move-result-object v0

    .line 702
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move v2, v4

    goto :goto_1

    :sswitch_0
    const-string v2, "group_image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "custom_image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "color"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 712
    :pswitch_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmapByService()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 713
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 719
    :pswitch_1
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmapNotSelect()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 720
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 704
    :pswitch_2
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setFollowLockScreenBgBitmapNotSelect()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 705
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgBitmapByService()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 706
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a72f63 -> :sswitch_2
        0x2af97f0d -> :sswitch_1
        0x411ee79b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setBottomPanel(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    return-void
.end method

.method public varargs setButtonBgColor(Landroid/view/View;[I)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 227
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    array-length v1, p2

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    .line 228
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->innerSetButtonBgColor(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;[I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setColorBgBitmapRevertColor(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRevertColorFromBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Z)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f09074b

    .line 305
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 306
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public setDesktopBgBitmap()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 545
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/UIUtils;->isInvalid(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v1, 0x7f090749

    .line 548
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v1, 0x7f09074e

    .line 549
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 550
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDesktopBgBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f090749

    .line 539
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f09074e

    .line 540
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 541
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setDesktopBgBitmapAnim(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 554
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f090749

    .line 561
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f09074e

    .line 562
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    .line 563
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setDesktopBgBitmapByService()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 580
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/service/WallpaperRecordService;->getDataModel()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 582
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->getSelectImageIconUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 584
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setDesktopBgUri(Ljava/lang/String;)V

    .line 587
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->loadHistorySelectDeskWallpaper()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setDesktopBgUri(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mDesktopBgUri:Ljava/lang/String;

    return-void
.end method

.method public varargs setDesktopColorImgColor([I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f09074a

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->setButtonBgColor(Landroid/view/View;[I)V

    return-void
.end method

.method public setDesktopSelectImageUri(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 529
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageUri(Ljava/lang/String;)V

    .line 530
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperRecord;->getDesktopInfo()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/DesktopInfo;->setSelectImageIconUri(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFollowLockScreenBgBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090748

    .line 491
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f090759

    .line 492
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 493
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setFollowLockScreenBgBitmapAnim(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 567
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v1, 0x7f090748

    .line 570
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const v0, 0x7f090759

    .line 571
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 572
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setFollowLockScreenBgBitmapNotSelect()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 501
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v1, "MagazineFootController"

    if-eqz p0, :cond_1

    .line 502
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v0, "setFollowLockScreenBgBitmapNotSelect lockBitmap"

    .line 503
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 506
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByIntent(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    .line 508
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/LockScreenConnectController;->getOriginalLockScreenBitmapByService(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    if-nez p0, :cond_3

    .line 511
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->getDefaultOriginLockScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_3
    if-nez p0, :cond_4

    const-string/jumbo p0, "setFollowLockScreenBgBitmapNotSelect lockScreenBitmap is null."

    .line 514
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 517
    :cond_4
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setOriginLockScreenBitmap(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public setFollowLockScreenStatus(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f09075a

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 277
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemEnable(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    .line 279
    check-cast p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->setItemDisable(Landroid/view/ViewGroup;)V

    :goto_0
    return-void
.end method

.method public setMainBottomPanelBlur()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f09075f

    .line 457
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public setWallpaperBlurChecked(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f09073e

    .line 263
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final startWallpaperPicker(I)V
    .locals 4

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startWallpaperPicker\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MagazineFootController"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 606
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.wallpapereditor"

    const-string v3, "com.hihonor.gallery.wallpaper.ui.BottomWallpaperPicker"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "SOURCE_FROM"

    .line 608
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_SCREEN_TYPE"

    const-string v2, "internal"

    .line 609
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->startActivityForResultCatchSecurityEx(Landroid/app/Activity;Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->mMainBottomPanel:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 612
    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperSelectPanel;

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WallpaperSelectPanel;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->statePush(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/MagazineFootController;->selectedDialogShow:Z

    return-void
.end method

.method public updateExpandFoldData(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 750
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 753
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 754
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setExpandRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateLandPadData(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 758
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 761
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandOriginWallpaper(Landroid/graphics/Bitmap;)V

    .line 762
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/data/WallpaperHomeRecord;->setLandRect(Landroid/graphics/Rect;)V

    return-void
.end method
