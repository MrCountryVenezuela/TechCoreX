.class public Lcom/hihonor/android/launcher/popup/PopupContainerHeader;
.super Lcom/hihonor/android/launcher/popup/PopupItemView;
.source "PopupContainerHeader.java"

# interfaces
.implements Lcom/hihonor/android/launcher/memoryoptimize/IMemoryOptimize;


# static fields
.field public static mIsYOYOCardPopClose:Z

.field public static mTextMaxWidth:I


# instance fields
.field public mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mActionRightExtIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mActionsView:Landroid/widget/LinearLayout;

.field public mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

.field public mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mIsMultiVerticalDropView:Z

.field public mIsShowForCardStack:Z

.field public mIsShowForFolder:Z

.field public mIsShowWidgetConfig:Z

.field public mIsSingleDropView:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

.field public mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public static synthetic $r8$lambda$C8VmPvPEL2Zdzmjc5ZRMinMraTA(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->lambda$findAndRemoveBlankScreens$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmActionIcon(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActionName(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetInfo(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleClickAction(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->handleClickAction(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 131
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 141
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 152
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popup/PopupItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsSingleDropView:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForCardStack:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForFolder:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowWidgetConfig:Z

    .line 153
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsMultiVerticalDropView:Z

    return-void
.end method

.method public static findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static getTextMaxWidth()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mTextMaxWidth:I

    return v0
.end method

.method public static synthetic lambda$findAndRemoveBlankScreens$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    :cond_1
    return-void
.end method

.method public static setTextMaxWidth(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mTextMaxWidth:I

    return-void
.end method


# virtual methods
.method public addDropActionView(I)V
    .locals 6

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 295
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getDropActionCommand(I)Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "PopupContainerHeader "

    const-string p1, " addDropActionView failed."

    .line 297
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForCardStack:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsSingleDropView:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForFolder:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowWidgetConfig:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    const v3, 0x7f0c00af

    goto :goto_2

    :cond_4
    const v3, 0x7f0c00ae

    :goto_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 308
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 309
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f09005d

    .line 310
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v4, 0x7f09004a

    .line 311
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const v4, 0x7f090049

    .line 312
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionRightExtIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 313
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->hideOrShowRightExtIcon(Z)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 314
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-le v4, v1, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 315
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0901e8

    if-eqz v0, :cond_5

    .line 319
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 321
    :cond_5
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 324
    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->initActionView(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 325
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 328
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->setPopupContainerTextSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsSingleDropView:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsMultiVerticalDropView:Z

    if-eqz v0, :cond_8

    goto :goto_4

    .line 337
    :cond_8
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$3;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 330
    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$2;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityShowMoreEnable()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsSingleDropView:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsMultiVerticalDropView:Z

    if-eqz p1, :cond_a

    goto :goto_6

    .line 351
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 353
    new-instance p1, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 354
    invoke-virtual {v3, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    goto :goto_7

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;->getInstance()Lcom/hihonor/android/launcher/productivity/LauncherMenuListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 348
    new-instance v0, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/productivity/LauncherMenuListener$FocusChangeListener;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 349
    invoke-virtual {p1, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    :cond_c
    :goto_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_d

    .line 357
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f12011d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public bindCardSet(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-void
.end method

.method public bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method

.method public bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public bindShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method

.method public bindSimpleUiAddShortcut(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    return-void
.end method

.method public bindWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method

.method public final doActionForCardSet(Lcom/hihonor/android/launcher/model/DropActionCommand;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 505
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getAction()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->createDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 507
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getAction()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 508
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_3

    .line 510
    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 512
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getAction()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->getHostWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->createDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "PopupContainerHeader "

    const-string p1, " RS mCardSetInfo or command is null. "

    .line 502
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getActionName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public getActionsView()Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getActionsViewByIndex(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 671
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 672
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleClickAction(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
    .locals 2

    .line 258
    instance-of v0, p1, Lcom/hihonor/android/launcher/model/DropActionCommand;

    if-eqz v0, :cond_0

    .line 259
    check-cast p1, Lcom/hihonor/android/launcher/model/DropActionCommand;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->handleOnClickEvent(Lcom/hihonor/android/launcher/model/DropActionCommand;)V

    goto/16 :goto_0

    .line 260
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v0, :cond_1

    return-void

    .line 264
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;-><init>()V

    .line 265
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$1;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 273
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getHostView()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;->doAction(Landroid/appwidget/AppWidgetHostView;)V

    .line 275
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sput-boolean v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsYOYOCardPopClose:Z

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p0

    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;->getAction()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->handleClosePopupWindow(ZI)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 279
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    goto :goto_0

    .line 282
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error type "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PopupContainerHeader "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final handleOnClickEvent(Lcom/hihonor/android/launcher/model/DropActionCommand;)V
    .locals 13

    const-string v0, "PopupContainerHeader "

    if-nez p1, :cond_0

    const-string p0, "handleOnClickEvent, command is null"

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 419
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/DropActionCommand;->getAction()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_1

    .line 421
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 422
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/16 v4, 0x1a

    const/16 v5, 0x1d

    const/16 v6, 0xd

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    .line 426
    invoke-static {v3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->isSimpleModeShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v10, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 428
    invoke-static {v3, p1, v10}, Lcom/hihonor/android/launcher/popup/PopupDeleteShortCutDialogHelper;->createShortcutDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    move p1, v8

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v10, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 430
    invoke-virtual {p1, v3, v10}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    move p1, v9

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 432
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/LauncherReporterUtils;->isOneKeyLockOrContacts(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v10, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 436
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x36c

    const-string/jumbo v12, "{\"widgetDelete\":\"%s\"}"

    .line 433
    invoke-static {v3, v11, v12, v10}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " widget delete. intent = "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v10, v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    const/16 v10, 0x9

    if-ne v1, v10, :cond_4

    move v9, v8

    .line 439
    :cond_4
    invoke-static {v0, v3, v2, v9}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickAppMenu(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v3, :cond_9

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;-><init>()V

    .line 443
    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$4;

    invoke-direct {v3, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$4;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;Lcom/hihonor/android/launcher/model/DropActionCommand;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 449
    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_7

    if-ne v1, v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 458
    invoke-virtual {p1, v0, v3}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 456
    invoke-static {v0, p1, v3}, Lcom/hihonor/android/launcher/popup/PopupDeleteWidgetDialogHelper;->createDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    move p1, v8

    goto :goto_4

    :cond_8
    :goto_3
    move p1, v9

    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 461
    invoke-static {v0, v3, v2, v9}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickAppMenu(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    :goto_5
    if-nez p1, :cond_10

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 463
    invoke-virtual {p1, v0, v3}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 464
    invoke-static {p1, v0, v2, v9}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickAppMenu(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-eqz v3, :cond_b

    .line 466
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->doActionForCardSet(Lcom/hihonor/android/launcher/model/DropActionCommand;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    .line 467
    invoke-static {p1, v0, v2, v9}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportClickAppMenu(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_b
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v2, :cond_d

    if-ne v1, v4, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 471
    invoke-static {v0, p1, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->createRemoveManualStackGroupDialog(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 474
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mSimpleUiAddItemInfo:Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    if-eqz v2, :cond_e

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 477
    invoke-virtual {p1, v0, v2}, Lcom/hihonor/android/launcher/model/DropActionCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V

    goto :goto_6

    :cond_e
    const-string p1, " mShortcutInfo is null and mWidgetInfo is nulland mFolderInfo is null and mCardStackInfo is null and mCardSetStackInfo is null."

    .line 479
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 p1, 0x2

    if-eq v1, p1, :cond_f

    if-eq v1, v7, :cond_f

    const/16 p1, 0x8

    if-eq v1, p1, :cond_f

    if-eq v1, v6, :cond_f

    if-eq v1, v4, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 490
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    .line 492
    :cond_10
    :goto_7
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;

    move-result-object p0

    invoke-virtual {p0, v8, v1}, Lcom/hihonor/android/launcher/yoyo/dialog/YOYOCardPopWindowHelper;->handleClosePopupWindow(ZI)V

    goto :goto_8

    :cond_11
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 495
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer(Z)V

    :goto_8
    return-void
.end method

.method public hideOrShowRightExtIcon(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionRightExtIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 395
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initActionView(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;)V
    .locals 9

    .line 536
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;->getAction()I

    move-result p1

    const/16 v0, 0x1e

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const v0, 0x7f120544

    const v3, 0x7f080473

    :goto_0
    move v5, v0

    move v0, v1

    goto/16 :goto_9

    :cond_0
    if-nez p1, :cond_1

    const v0, 0x7f120537

    const v3, 0x7f080471

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const v3, 0x7f1201c8

    const v4, 0x7f080465

    if-ne p1, v0, :cond_2

    :goto_1
    move v0, v1

    move v5, v3

    :goto_2
    move v3, v4

    goto/16 :goto_9

    :cond_2
    const/16 v0, 0x16

    if-ne p1, v0, :cond_3

    const v0, 0x7f120086

    move v5, v0

    move v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    const v5, 0x7f1202fd

    const v6, 0x7f08046e

    if-eq p1, v0, :cond_a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_a

    const/16 v0, 0x8

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    const v0, 0x7f120178

    const v3, 0x7f080461

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    const v0, 0x7f12017a

    const v3, 0x7f080462

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    const v0, 0x7f120410

    const v3, 0x7f08046c

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v0, :cond_8

    const v0, 0x7f120219

    const v3, 0x7f08046f

    goto :goto_0

    :cond_8
    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    const v0, 0x7f120469

    const v3, 0x7f080453

    goto :goto_0

    :cond_9
    const/16 v0, 0x9

    if-ne p1, v0, :cond_b

    :cond_a
    :goto_3
    move v0, v1

    move v3, v6

    goto/16 :goto_9

    :cond_b
    const/16 v0, 0xb

    if-ne p1, v0, :cond_c

    const v0, 0x7f1202f6

    move v5, v0

    goto :goto_3

    :cond_c
    const/16 v0, 0xd

    const v5, 0x7f1202fe

    if-ne p1, v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v0, 0xc

    if-ne p1, v0, :cond_e

    const v0, 0x7f120300

    const v3, 0x7f080470

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0xf

    const v7, 0x7f0803df

    if-ne p1, v0, :cond_f

    const v0, 0x7f12012e

    :goto_4
    move v5, v0

    move v0, v1

    move v3, v7

    goto/16 :goto_9

    :cond_f
    const/16 v0, 0x10

    const v8, 0x7f0803e0

    if-ne p1, v0, :cond_10

    const v0, 0x7f120266

    :goto_5
    move v5, v0

    move v0, v1

    move v3, v8

    goto/16 :goto_9

    :cond_10
    const/16 v0, 0x19

    if-ne p1, v0, :cond_11

    const v0, 0x7f120543

    goto :goto_5

    :cond_11
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_12

    goto :goto_3

    :cond_12
    const/16 v0, 0x11

    if-ne p1, v0, :cond_13

    const v0, 0x7f1204d3

    const v3, 0x7f0803dc

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0x12

    if-ne p1, v0, :cond_14

    const v0, 0x7f1200da

    const v3, 0x7f0803db

    goto/16 :goto_0

    :cond_14
    const/16 v0, 0xe

    if-ne p1, v0, :cond_15

    const v0, 0x7f1202f0

    const v3, 0x7f08046a

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x14

    const v5, 0x7f0606d7

    if-ne p1, v0, :cond_17

    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v4, 0x7f08056c

    .line 609
    invoke-static {v3, v4, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    .line 610
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 611
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move v3, v1

    goto :goto_6

    :cond_16
    move v3, v4

    :goto_6
    const v4, 0x7f1202ec

    :goto_7
    move v5, v4

    goto :goto_9

    :cond_17
    const/16 v0, 0x15

    if-ne p1, v0, :cond_19

    .line 617
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v4, 0x7f080817

    .line 618
    invoke-static {v3, v4, v0}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getSVGDrawable(Landroid/content/Context;II)Ljava/util/Optional;

    move-result-object v3

    const/4 v5, 0x0

    .line 619
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->hideOrShowRightExtIcon(Z)V

    const v5, 0x7f0804b7

    .line 620
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->setRightExtIcon(I)V

    .line 621
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_18

    .line 622
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move v3, v1

    goto :goto_8

    :cond_18
    move v3, v4

    :goto_8
    const v4, 0x7f1202ed

    goto :goto_7

    :cond_19
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1a

    const v0, 0x7f1200df

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_1b

    const v0, 0x7f1200d7

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    move v0, v1

    move v3, v0

    move v5, v3

    :goto_9
    if-eq v3, v1, :cond_1d

    iget-object v4, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 636
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1d
    if-eq v0, v1, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 639
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    if-eq v5, v1, :cond_1f

    .line 642
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 643
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    :cond_1f
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getUiOperate()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/DropActionCommand$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader$5;-><init>(Lcom/hihonor/android/launcher/popup/PopupContainerHeader;I)V

    .line 646
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 159
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->onFinishInflate()V

    const v0, 0x7f09006a

    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public optimizeMemory()V
    .locals 1

    .line 728
    invoke-super {p0}, Lcom/hihonor/android/launcher/popup/PopupItemView;->optimizeMemory()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 731
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public setActionView(I)V
    .locals 0

    .line 712
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public setMultiVerticalView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsMultiVerticalDropView:Z

    return-void
.end method

.method public final setPopupTextWidth(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 399
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41600000    # 14.0f

    .line 403
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getTextWidth(Landroid/content/Context;FLjava/lang/String;)I

    move-result p0

    sget p1, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mTextMaxWidth:I

    .line 404
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mTextMaxWidth:I

    return-void

    :cond_1
    :goto_0
    const-string p0, "PopupContainerHeader "

    const-string/jumbo p1, "setPopupTextWidth context is null or cardText is empty."

    .line 400
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRightExtIcon(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionRightExtIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez p0, :cond_0

    return-void

    .line 371
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setRightExtIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionRightExtIcon:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez p0, :cond_0

    return-void

    .line 383
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setShowForCardStack(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForCardStack:Z

    return-void
.end method

.method public setShowForFolder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 243
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowForFolder:Z

    return-void
.end method

.method public setShowForWidgetConfig(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 253
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsShowWidgetConfig:Z

    return-void
.end method

.method public setSingleView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mIsSingleDropView:Z

    return-void
.end method

.method public setWeight()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "PopupContainerHeader "

    const-string v0, " mActionsView is null."

    .line 521
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->mActionsView:Landroid/widget/LinearLayout;

    .line 527
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 528
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
