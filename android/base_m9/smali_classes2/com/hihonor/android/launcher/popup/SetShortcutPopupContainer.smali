.class public Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;
.super Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
.source "SetShortcutPopupContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;
.implements Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;
    }
.end annotation


# instance fields
.field public mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

.field public mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

.field public mDisplayData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mHideData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIconScale:F

.field public mLastClickBackViewTimestamp:J

.field public mSecondDisplayTime:J

.field public mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

.field public mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field public mShortcutAnim:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

.field public final mShortcutAnimItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mShortcutOriginData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OuQai1-cmjatEAJgz1zeFD0V3sI(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->lambda$addBackView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 152
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 142
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    .line 106
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    return-void
.end method


# virtual methods
.method public addBackView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0c0064

    const/4 v2, 0x0

    .line 238
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901b2

    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1202ec

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->setBubbleText(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0606d7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v4, 0x7f08056c

    .line 243
    invoke-static {v3, v4, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    .line 246
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move v4, v6

    .line 249
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutView;->getIconView()Landroid/view/View;

    move-result-object v3

    .line 250
    instance-of v5, v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v5, :cond_1

    const-string p0, "SetShortcutPopupContainer"

    const-string p1, "addBackView, !(iconView instanceof HwImageView)"

    .line 251
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eq v4, v6, :cond_2

    .line 255
    move-object v5, v3

    check-cast v5, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    if-eq v1, v6, :cond_3

    if-eqz v2, :cond_3

    .line 258
    move-object v1, v3

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070111

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 261
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    if-lez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getContainerWidth()I

    move-result v4

    :goto_0
    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 264
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 265
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070109

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 266
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07010f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 268
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 278
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0c0248

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;

    .line 279
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x7f070a72

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 283
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    sget-object p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    invoke-virtual {v1, v0, p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutsItemView;->addShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;)V

    .line 287
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addBackgroundImageView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "SetShortcutPopupContainer"

    if-nez v0, :cond_0

    const-string p0, "addBackgroundImageView, mLauncher is null"

    .line 840
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_1

    const-string p0, "addBackgroundImageView, mShortCard is null"

    .line 844
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 847
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "addBackgroundImageView, calculator is null"

    .line 849
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 852
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "addBackgroundImageView, cardFolderWorkspace is null"

    .line 854
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 857
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 858
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 862
    :cond_4
    new-instance v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 865
    new-instance v4, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;

    invoke-direct {v4, p0, v3, v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$1;-><init>(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Landroid/graphics/Rect;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x1

    .line 871
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 874
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getBackgroundForBackgroundImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 877
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getScaleIfEdit(Lcom/hihonor/android/launcher/Launcher;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getRectInDragLayer(F)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 878
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "addBackgroundImageView, rect is null or empty"

    .line 859
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addIconToDragLayer()V
    .locals 0

    .line 0
    return-void
.end method

.method public addPreviewView()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string p0, "SetShortcutPopupContainer"

    const-string v0, "addPreviewView, mLauncher is null"

    .line 818
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 821
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackgroundImageView()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 822
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-nez v1, :cond_1

    goto :goto_0

    .line 826
    :cond_1
    iget-object v2, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v2, :cond_2

    goto :goto_0

    .line 830
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    .line 831
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 833
    :cond_3
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 835
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSecondDisplayTime:J

    return-void
.end method

.method public addRecyclerView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 183
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0245

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ca

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 185
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v1, 0x7f0905c9

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    if-lez v2, :cond_1

    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mMaxItemWidth:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 190
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 192
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 193
    new-instance v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 194
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120525

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;-><init>(Ljava/lang/String;I)V

    .line 195
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDisplayData:Ljava/util/List;

    .line 196
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, ""

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_2

    goto :goto_0

    .line 200
    :cond_2
    new-instance v7, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v6, v8}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;I)V

    .line 202
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mHideData:Ljava/util/List;

    if-eqz v3, :cond_5

    .line 205
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 206
    new-instance v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 207
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f120524

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;-><init>(Ljava/lang/String;I)V

    .line 208
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mHideData:Ljava/util/List;

    .line 209
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_4

    goto :goto_1

    .line 213
    :cond_4
    new-instance v5, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v6, v7}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;I)V

    .line 215
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 218
    :cond_5
    new-instance v3, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-direct {v3, v1, v4, p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;-><init>(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/setshortcut/ShortcutChangeCallback;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    .line 219
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->setDisplayItems(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    .line 220
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 221
    new-instance v1, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;-><init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;)V

    .line 222
    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;

    invoke-direct {v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper$Callback;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 223
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnItemTouchHelper;->attachToRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 224
    new-instance v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemDecoration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemDecoration;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 225
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 226
    new-instance v2, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;-><init>(Lcom/hihonor/android/launcher/setshortcut/CustomItemTouchCallback;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final getBackgroundForBackgroundImageView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SetShortcutPopupContainer"

    if-nez p1, :cond_0

    const-string p0, "getBackgroundForBackgroundImageView, cardFolderWorkspace is null"

    .line 890
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 897
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->getStaticBlurBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "getBackgroundForBackgroundImageView, staticBlurBackground is null"

    .line 899
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 902
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    .line 903
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 906
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getCopiedDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 909
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final getCopiedDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 930
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 934
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    .line 940
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getIconRectInShortCard(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;
    .locals 6

    .line 792
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p0

    .line 793
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxColumns()I

    move-result v0

    .line 794
    div-int v1, p2, v0

    .line 795
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardCellShortcutContainerLeftAndTop(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Landroid/graphics/PointF;

    move-result-object p1

    .line 796
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 797
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 798
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getWidthAndHeightGapsData()[I

    move-result-object v3

    .line 799
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result v4

    .line 800
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridHeight()I

    move-result p0

    .line 801
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v0, -0x1

    .line 802
    rem-int/2addr p2, v0

    sub-int/2addr v5, p2

    goto :goto_0

    .line 804
    :cond_0
    rem-int v5, p2, v0

    :goto_0
    const/4 p2, 0x0

    .line 806
    aget p2, v3, p2

    add-int/2addr p2, v4

    mul-int/2addr p2, v5

    int-to-float p2, p2

    add-float/2addr v2, p2

    const/4 p2, 0x1

    .line 807
    aget p2, v3, p2

    add-int/2addr p2, p0

    mul-int/2addr p2, v1

    int-to-float p2, p2

    add-float/2addr p1, p2

    .line 808
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getIconRectInShortCard iconX: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", iconY: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SetShortcutPopupContainer"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    new-instance p2, Landroid/graphics/RectF;

    int-to-float v0, v4

    add-float/2addr v0, v2

    int-to-float p0, p0

    add-float/2addr p0, p1

    invoke-direct {p2, v2, p1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2
.end method

.method public getRecyclerView()Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public getSetShortcutAdapter()Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSetShortcutAdapter:Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    return-object p0
.end method

.method public getShortCard()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    return-object p0
.end method

.method public handleClose(Z)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->handleClose(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->removeMaskView()V

    return-void
.end method

.method public initPreviewView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V
    .locals 8

    const-string v0, "SetShortcutPopupContainer"

    if-nez p1, :cond_0

    const-string p0, "initPreviewView, shortCard is null"

    .line 738
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 741
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "initPreviewView, shortCardInfo is null"

    .line 743
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 746
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 747
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "initPreviewView, shortcutInfoList is empty"

    .line 748
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 752
    new-instance p1, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;-><init>(Lcom/hihonor/android/launcher/setshortcut/ShortcutAnimCallback;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnim:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    .line 755
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 756
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_6

    .line 758
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_3

    goto :goto_1

    .line 762
    :cond_3
    new-instance v4, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 763
    new-instance v5, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    invoke-direct {v5}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;-><init>()V

    iput-object v3, v5, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 765
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getBubbleTextViewInCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Ljava/util/Optional;

    move-result-object v3

    .line 766
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 767
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 768
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v6

    iput v6, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    .line 769
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v7, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    .line 771
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconScale()F

    move-result v6

    mul-float/2addr v7, v6

    iput v7, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    .line 772
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initPreviewView, iconScale: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    :cond_4
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 775
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v4, v5, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 777
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getIconRectInShortCard(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;I)Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v5, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 779
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final isBackViewNeedRespondToClick()Z
    .locals 6

    .line 297
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mLastClickBackViewTimestamp:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mLastClickBackViewTimestamp:J

    .line 304
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v0, p0

    cmp-long v0, v2, v0

    const/4 v1, 0x0

    const-string v4, "SetShortcutPopupContainer"

    if-gez v0, :cond_0

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isBackViewNeedRespondToClick, the time interval between two click events is "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", it is less than "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 312
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->isShowFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "isBackViewNeedRespondToClick, first pop is showing"

    .line 313
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 318
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->isSecondPopupCompleteDisplay()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "isBackViewNeedRespondToClick, second popup is not complete display"

    .line 319
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$addBackView$0(Landroid/view/View;)V
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->isBackViewNeedRespondToClick()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 275
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->switchPopupWindowFirst()V

    return-void
.end method

.method public onDisplayShortcutChanged(Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;)V
    .locals 6

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    const-string v1, "SetShortcutPopupContainer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onDisplayShortcutChanged, mIsOpen = false"

    .line 341
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_d

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 348
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 349
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    if-eqz v0, :cond_c

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 354
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v3

    if-ne v1, v3, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 357
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v1, p2

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-nez v3, :cond_4

    goto :goto_0

    .line 361
    :cond_4
    iget-object v4, v3, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_5

    goto :goto_0

    .line 365
    :cond_5
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v4

    .line 366
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    .line 369
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object p2, v3

    goto :goto_0

    .line 371
    :cond_7
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnim:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    if-eqz p0, :cond_b

    .line 376
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->startExchangeAnimation(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    goto :goto_1

    .line 379
    :cond_9
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    .line 381
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->replaceShortcut(Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;)V

    goto :goto_1

    .line 384
    :cond_a
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->replaceShortcut(Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;)V

    .line 387
    :cond_b
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    return-void

    :cond_c
    :goto_2
    const-string/jumbo p0, "onDisplayShortcutChanged, currentShortcutInfo or targetShortcutInfo is null"

    .line 351
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    const-string/jumbo p0, "onDisplayShortcutChanged, currentShortcutBean or targetShortcutBean is null"

    .line 345
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExchangeAnimEnd(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 2

    const-string v0, "SetShortcutPopupContainer"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 486
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 487
    iget-object p2, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v1, :cond_2

    const-string/jumbo p0, "onExchangeAnimEnd, mShortCard is null"

    .line 493
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 498
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->updateInfoWhenExchangeAnimEnd(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 501
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    .line 504
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->refreshPopupIconBitmap()V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "onExchangeAnimEnd, displayedShortcut1 or displayedShortcut2 is null"

    .line 489
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "onExchangeAnimEnd, displayedAnimItem1 or displayedAnimItem2 is null"

    .line 483
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReplaceAnimEnd(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V
    .locals 2

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReplaceAnimEnd, mIsOpen = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetShortcutPopupContainer"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 569
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 570
    iput v0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    .line 571
    iput v0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 572
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    iget-object v0, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->removeViewFromDragLayer(Landroid/view/View;)V

    .line 576
    iget-object p1, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p2, p2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->updateInfoWhenReplaceAnimEnd(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 579
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;ZZ)V

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->refreshPopupIconBitmap()V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "onReplaceAnimEnd, mIsOpen == false"

    .line 586
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->removeMaskView()V

    :goto_0
    return-void
.end method

.method public rebuild(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "SetShortcutPopupContainer"

    const-string/jumbo p1, "rebuild setShortcutPopupContainer is null"

    .line 1016
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 1020
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1021
    invoke-virtual {p1, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addRecyclerView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    .line 1022
    invoke-virtual {p1, p1, p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    .line 1023
    invoke-virtual {p1, p0, p0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 1025
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 p2, 0x1

    .line 1026
    invoke-virtual {p1, p1, p2}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addBackView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;Z)V

    .line 1027
    invoke-virtual {p1, p1}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->addRecyclerView(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V

    .line 1028
    invoke-virtual {p1, p0, p0}, Landroid/view/View;->measure(II)V

    :goto_0
    return-void
.end method

.method public final refreshPopupIconBitmap()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 601
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "SetShortcutPopupContainer"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "refreshPopupIconBitmap, mShortcutAnimItemList is empty"

    .line 602
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 607
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getFirstPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 608
    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 614
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 615
    instance-of v3, v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-nez v3, :cond_2

    const-string/jumbo p0, "refreshPopupIconBitmap, blurBackground is null"

    .line 616
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 621
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getShortcutCardBackgroundBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 622
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    .line 628
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 629
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 632
    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getIconDestRect()Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 633
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 637
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-nez v1, :cond_6

    goto :goto_0

    .line 641
    :cond_6
    iget-object v6, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v6, :cond_7

    goto :goto_0

    .line 645
    :cond_7
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    .line 646
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_0

    .line 649
    :cond_8
    invoke-static {v6}, Lcom/hihonor/android/launcher/Utilities;->getViewBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_0

    .line 655
    :cond_9
    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v10, 0x0

    invoke-direct {v8, v10, v10, v9, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 658
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 659
    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v10, v5, Landroid/graphics/Rect;->left:I

    int-to-float v11, v10

    sub-float/2addr v9, v11

    iput v9, v6, Landroid/graphics/RectF;->left:F

    .line 660
    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v11, v5, Landroid/graphics/Rect;->top:I

    int-to-float v12, v11

    sub-float/2addr v9, v12

    iput v9, v6, Landroid/graphics/RectF;->top:F

    .line 661
    iget v9, v1, Landroid/graphics/RectF;->right:F

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iput v9, v6, Landroid/graphics/RectF;->right:F

    .line 662
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v9, v11

    sub-float/2addr v1, v9

    iput v1, v6, Landroid/graphics/RectF;->bottom:F

    .line 664
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, v7, v8, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 666
    :cond_a
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->refreshPreviewPaintBitmap(Landroid/graphics/Bitmap;)V

    .line 667
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_b
    :goto_1
    const-string/jumbo p0, "refreshPopupIconBitmap, iconBitmapDestRect is null or empty"

    .line 634
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_2
    const-string/jumbo p0, "refreshPopupIconBitmap, shortcutCardBackgroundBitmap is null or recycled"

    .line 623
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    const-string/jumbo p0, "refreshPopupIconBitmap, firstPop is null or closed"

    .line 609
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeMaskView()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "SetShortcutPopupContainer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "removeMaskView, mLauncher is null"

    .line 948
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 951
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "removeMaskView, dragLayer is null"

    .line 953
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 956
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 957
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 959
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 960
    iget-object v1, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 962
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-nez v2, :cond_4

    goto :goto_0

    .line 966
    :cond_4
    iget-object v2, v2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mBackgroundImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 968
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-wide v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSecondDisplayTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_6

    return-void

    .line 972
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSecondDisplayTime:J

    sub-long/2addr v0, v4

    iput-wide v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mSecondDisplayTime:J

    .line 974
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportShortcutFunctionMenuBarExposureDuration(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;J)V

    .line 975
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getFirstPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 977
    invoke-static {}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopWindowHelper;->getFirstPop()Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->refreshBlurViewBackground()V

    :cond_7
    return-void
.end method

.method public final replaceShortcut(Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;)V
    .locals 12

    const-string v0, "SetShortcutPopupContainer"

    if-eqz p1, :cond_b

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 395
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    .line 396
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    if-eqz p1, :cond_a

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 401
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p0, "replaceShortcut, mShortcutAnimItemList is empty"

    .line 402
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnimItemList:Ljava/util/List;

    .line 408
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-nez v1, :cond_4

    goto :goto_0

    .line 412
    :cond_4
    iget-object v2, v1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_5

    goto :goto_0

    .line 416
    :cond_5
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v2

    .line 417
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 420
    :cond_6
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 425
    :cond_7
    new-instance p2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 428
    new-instance v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iput-object p1, v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 430
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p1

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mIconScale:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    .line 434
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;I)Ljava/util/Optional;

    move-result-object p1

    .line 435
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-eqz v2, :cond_8

    .line 436
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 437
    iget-object v2, v2, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v6, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 438
    iget-object v6, v6, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-int v6, v6

    .line 439
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 440
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 441
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 442
    new-instance v10, Landroid/graphics/Rect;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v1, v2

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v6, v6

    sub-float/2addr v6, v0

    div-float/2addr v6, v2

    .line 445
    new-instance v2, Landroid/graphics/RectF;

    add-float v11, v0, v1

    add-float/2addr v0, v6

    invoke-direct {v2, v1, v6, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 447
    invoke-virtual {v8, p1, v10, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 448
    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 449
    iget-object v0, v0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    iput-object v0, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mRectF:Landroid/graphics/RectF;

    .line 450
    iput-object p2, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 451
    iput v3, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    .line 452
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    .line 453
    iput v4, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleX:F

    .line 454
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleX:F

    .line 455
    iput v4, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleY:F

    .line 456
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleY:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 458
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    .line 457
    invoke-static {v0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->addItemViewToGroup(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToHide:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutAnim:Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;

    if-eqz p2, :cond_9

    .line 462
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartAlpha:F

    .line 463
    iput v3, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndAlpha:F

    .line 464
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleX:F

    .line 465
    iput v4, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleX:F

    .line 466
    iput v5, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mStartScaleY:F

    .line 467
    iput v4, p1, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;->mEndScaleY:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDifferentAreaItemToDisplay:Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;

    .line 468
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/setshortcut/ShortcutAnim;->startReplaceAnimation(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer$ShortcutAnimItem;)V

    :cond_9
    return-void

    :cond_a
    :goto_1
    const-string/jumbo p0, "replaceShortcut, shortcutInfoToDisplay or shortcutInfoToHide is null"

    .line 398
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_2
    const-string/jumbo p0, "replaceShortcut, beanToDisplay or beanToHide is null"

    .line 392
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShortcutData(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mDisplayData:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mHideData:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    .line 334
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortcutOriginData:Ljava/util/List;

    .line 335
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final updateInfoWhenExchangeAnimEnd(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "SetShortcutPopupContainer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateInfoWhenExchangeAnimEnd, mShortCard is null"

    .line 509
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 512
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateInfoWhenExchangeAnimEnd, folderInfo is null"

    .line 514
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 517
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 518
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "updateInfoWhenExchangeAnimEnd, shortcutInfoList is empty"

    .line 519
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 525
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 526
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 528
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 529
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    if-ne v4, v5, :cond_4

    goto :goto_2

    .line 536
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    .line 537
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    .line 538
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {p1, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 539
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 542
    invoke-interface {v0, v3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 543
    invoke-interface {v0, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 546
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 548
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 552
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 553
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1, p0, v2, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportAdjustOrderOfShortcutCard(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "updateInfoWhenExchangeAnimEnd, index1 or index2 is -1"

    .line 531
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateInfoWhenReplaceAnimEnd(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const-string v1, "SetShortcutPopupContainer"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateInfoWhenReplaceAnimEnd, mShortCard is null"

    .line 672
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 675
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateInfoWhenReplaceAnimEnd, folderInfo is null"

    .line 677
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 680
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 681
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "updateInfoWhenReplaceAnimEnd, shortcutInfoList is empty"

    .line 682
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 687
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 689
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 693
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    const-string/jumbo p0, "updateInfoWhenReplaceAnimEnd, index is -1"

    .line 695
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 698
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateInfoWhenReplaceAnimEnd, index  = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateInfoWhenReplaceAnimEnd, infoToDisplay  = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", infoToHide = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    .line 703
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    .line 704
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    .line 705
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getMinSpanX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getMinSpanY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 708
    invoke-interface {v0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 714
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 715
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 722
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 p2, 0x1

    .line 725
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateItemInfoInDatabase(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->mShortCard:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p1, p0, v2, v1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportAdjustOrderOfShortcutCard(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method
