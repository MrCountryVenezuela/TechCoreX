.class public Lcom/hihonor/android/launcher/Folder;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "Folder.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/DropTarget;
.implements Lcom/hihonor/android/launcher/folder/FolderInfoListener;
.implements Lcom/hihonor/android/launcher/hidden/IRefreshTitleControl;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lcom/hihonor/android/launcher/folder/FolderAnimationListener;
.implements Lcom/hihonor/android/launcher/PermissionManager$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/Folder$FolderHandler;,
        Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;,
        Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;,
        Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;,
        Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;,
        Lcom/hihonor/android/launcher/Folder$ItemOperator;
    }
.end annotation


# static fields
.field public static final OPEN_FOLDER_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static isReadyOpenFolder:Z

.field public static mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field public static sAnimDurationMultiple:I

.field public static sDefaultFolderName:Ljava/lang/String;

.field public static sDialogIsExist:Z


# instance fields
.field public final WORK_PROFILE_FOLDER_ID:Ljava/lang/Long;

.field public isReplaceFolderWithFinalItem:Z

.field public mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAnimateWhenDrop:Z

.field public mBackgroundPadding:Landroid/graphics/Rect;

.field public mBottomMaxEdge:I

.field public mBottomMinEdge:I

.field public mCellBound:Landroid/graphics/Rect;

.field public mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

.field public mClickedView:Landroid/view/View;

.field public mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mCurrentDragView:Landroid/view/View;

.field public mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

.field public mCurrentPage:I

.field public mDelayAlarm:Lcom/android/launcher3/Alarm;

.field public mDeleteFolderOnDropCompleted:Z

.field public mDragController:Lcom/hihonor/android/launcher/DragController;

.field public mDragViewHeight:I

.field public mDragViewWidth:I

.field public mEmptyCell:[I

.field public mExitAlarm:Lcom/android/launcher3/Alarm;

.field public mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

.field public mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

.field public mFolderCloseAnimator:Landroid/animation/ObjectAnimator;

.field public mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

.field public mFolderContentRect:Landroid/graphics/Rect;

.field public mFolderContentSpace:I

.field public mFolderHeader:Landroid/widget/FrameLayout;

.field public mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mFolderIconParentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

.field public mFolderNameHeight:I

.field public mFolderNameLayoutMarginHeight:I

.field public mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

.field public mFolderQuickNavigation:Lcom/hihonor/android/launcher/FolderQuickNavigation;

.field public mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

.field public mFolderWorkspaceHeight:I

.field public mFolderWorkspaceMargin:I

.field public mHandler:Lcom/hihonor/android/launcher/Folder$FolderHandler;

.field public mHasFoundEmptyCell:Z

.field public mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mHiFolderDistance:I

.field public mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

.field public final mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mInEditMode:Z

.field public final mInflater:Landroid/view/LayoutInflater;

.field public mInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field public mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mIsCanCloseFolder:Z

.field public mIsCloseFolderAniming:Z

.field public mIsEditingName:Z

.field public mIsHideIconTitle:Z

.field public mIsItemsInvalidated:Z

.field public mIsNeedCreateSameTypeDialog:Z

.field public mIsNeedUpdateTitleWidth:Z

.field public mIsOpenFolderAnimFinished:Z

.field public mIsOpenFromWorkspace:Z

.field public mIsRtl:Z

.field public mItemAddedBackToSelfViaIcon:Z

.field public mItemCountAnimStart:I

.field public mItemCountOpened:I

.field public mItemsInReadingOrder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLeftMaxEdge:I

.field public mLeftMinEdge:I

.field public mMaxCountX:I

.field public mMaxCountY:I

.field public mMaxPage:I

.field public mNeedAnim:Z

.field public mNeedCloseFolder:Z

.field public mNeedExpandSize:Z

.field public mNewCellLayoutHeight:F

.field public mOnExitAlarmListener:Lcom/android/launcher3/OnAlarmListener;

.field public final mOnFolderCloseListeners:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;",
            ">;"
        }
    .end annotation
.end field

.field public mOriginalCellMaxCountY:I

.field public mPerPageMaxNum:I

.field public mPreviousTargetCell:[I

.field public mRearrangeOnClose:Z

.field public mRecommendMoreView:Landroid/view/View;

.field public mReorderAlarm:Lcom/android/launcher3/Alarm;

.field public mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;

.field public mRightMaxEdge:I

.field public mRightMinEdge:I

.field public mState:I

.field public mSuppressFolderDeletion:Z

.field public mSuppressOnAdd:Z

.field public mTargetCell:[I

.field public mTempRect:Landroid/graphics/Rect;

.field public mTopMaxEdge:I

.field public mTopMinEdge:I

.field public mViewParent:Lcom/hihonor/android/launcher/CellLayout;

.field public refresh:Z

.field public secondPageAlpha0:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$-abJyMBCKyrshaOcZJ8m4M3VR9I(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Folder;->lambda$handleClose$9(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1RtzD9Qv4KGSKOqgqOxu8xwF5JA(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->lambda$updateShortCardFolderTitle$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2f2hV4_455Lmo_b-BGmMKholj9g(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->lambda$resizeBubbleTextView$0(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$4COUzTfKu8BC9b28_qyZKdmR8EE(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/Folder;->lambda$updateShortcutInfo$3(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$623_k9XjWt2zd_0jtpyIneOzGfs(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->lambda$updateShortcutInfo$4(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CIPTEeeRFnb_X471npRqAPr_JXQ(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateItemLocationsInDatabase()V

    return-void
.end method

.method public static synthetic $r8$lambda$Kg3scNU_ZphdW-78llF59nsNHXY(Lcom/hihonor/android/launcher/Folder;Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->lambda$updateShortCardFolderTitle$1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R9pXlL643nBIvbpIUKwA5Jt8Yms(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Folder;->lambda$sendKeyCode$8(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$SgIsMw3dBP1mtp2EujVSiQyk0ek(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Folder;->lambda$setAppIcon$6(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eU8n6i14CgN4_ZBtDbEJ_eUo_kA(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Folder;->lambda$setAppIcon$5(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g505oD4bDgXhJoXfLKct5SdCvlI(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->lambda$setAppIcon$7(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragController(Lcom/hihonor/android/launcher/Folder;)Lcom/hihonor/android/launcher/DragController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEmptyCell(Lcom/hihonor/android/launcher/Folder;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetCell(Lcom/hihonor/android/launcher/Folder;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFolderOpenAnimator(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCanCloseFolder(Lcom/hihonor/android/launcher/Folder;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsCanCloseFolder:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoneEditingFolderName(Lcom/hihonor/android/launcher/Folder;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->doneEditingFolderName(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrealTimeReorder(Lcom/hihonor/android/launcher/Folder;[I[I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->realTimeReorder([I[I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetupContentDimensions(Lcom/hihonor/android/launcher/Folder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setupContentDimensions(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 218
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/Folder;->OPEN_FOLDER_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/Folder;->sAnimDurationMultiple:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 543
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedCreateSameTypeDialog:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsCanCloseFolder:Z

    .line 343
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    .line 345
    new-instance v2, Lcom/hihonor/android/launcher/Folder$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/Folder$1;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 353
    new-instance v2, Lcom/hihonor/android/launcher/Folder$2;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/Folder$2;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mOnExitAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    iput p2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mItemsInReadingOrder:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->secondPageAlpha0:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mPreviousTargetCell:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 390
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 392
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 394
    new-instance v2, Lcom/android/launcher3/Alarm;

    invoke-direct {v2}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mDelayAlarm:Lcom/android/launcher3/Alarm;

    .line 398
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mTempRect:Landroid/graphics/Rect;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mDeleteFolderOnDropCompleted:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsEditingName:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsCloseFolderAniming:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedAnim:Z

    .line 414
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 427
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    iput p2, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountAnimStart:I

    const-class v2, Lcom/hihonor/android/launcher/HwCustFolder;

    new-array v3, p2, [Ljava/lang/Object;

    .line 444
    invoke-static {v2, v3}, Lcom/hihonor/android/cust/HwCustUtils;->createObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/HwCustFolder;

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHandler:Lcom/hihonor/android/launcher/Folder$FolderHandler;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mHasFoundEmptyCell:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mNeedExpandSize:Z

    iput p2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedCloseFolder:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mAnimateWhenDrop:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mClickedView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem:Z

    .line 544
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 545
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 546
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInflater:Landroid/view/LayoutInflater;

    .line 547
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 549
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 550
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    const v2, 0x7f0a0054

    .line 551
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 552
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 553
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    const v2, 0x7f0a0051

    .line 554
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mOriginalCellMaxCountY:I

    const v2, 0x7f070425

    .line 555
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDistance:I

    const v2, 0x7f0703a5

    .line 556
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    if-gez v2, :cond_1

    .line 558
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    mul-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 563
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iput-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const v2, 0x7f080173

    .line 564
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 565
    instance-of v3, v2, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 566
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_2
    sget-object v2, Lcom/hihonor/android/launcher/Folder;->sDefaultFolderName:Ljava/lang/String;

    if-nez v2, :cond_3

    const v2, 0x7f12026c

    .line 570
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/Folder;->sDefaultFolderName:Ljava/lang/String;

    .line 577
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 579
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 580
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    .line 581
    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const-string v0, "com.hihonor.android.launcher.managedusersprefs"

    .line 583
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_4

    const-string/jumbo p2, "work_folder_id"

    .line 586
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->WORK_PROFILE_FOLDER_ID:Ljava/lang/Long;

    goto :goto_0

    .line 588
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->WORK_PROFILE_FOLDER_ID:Ljava/lang/Long;

    :goto_0
    return-void
.end method

.method private cancelExitAlarm()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 5385
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public static fromXmlByType(Landroid/content/Context;ILjava/lang/String;)Lcom/hihonor/android/launcher/Folder;
    .locals 4

    const/4 v0, 0x2

    const v1, 0x7f0c02a8

    const v2, 0x7f0c0025

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3

    return-object v3

    .line 1733
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1734
    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    .line 1735
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNormalGameFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1736
    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    .line 1738
    :cond_2
    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p0

    const p1, 0x7f0c0186

    invoke-virtual {p0, p1, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    .line 1743
    :cond_3
    invoke-static {p2}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1744
    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0

    .line 1746
    :cond_4
    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Folder;

    return-object p0
.end method

.method public static getAnimDurationMultiple()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/Folder;->sAnimDurationMultiple:I

    return v0
.end method

.method private getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1955
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1956
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060091

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1959
    invoke-static {p0}, Lcom/hihonor/android/launcher/Folder;->setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method private getBackgroundForDesktopMode()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1896
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_0

    .line 1897
    check-cast v0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 1898
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1899
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->getTaskbarBlurBitmap(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1902
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getFolderOrManualStackExpandGroupBlurWallpaperBackground(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method private getFolderNameEditTextHeight()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 963
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 964
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private getRecommendMoreViewTop()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3473
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    const/4 v2, 0x0

    .line 3474
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    .line 3475
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static isReadyOpenFolder()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/Folder;->isReadyOpenFolder:Z

    return v0
.end method

.method public static isShortcutIdEqual(Landroid/content/Intent;Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2632
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string/jumbo v1, "shortcutid"

    .line 2636
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2637
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 2638
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic lambda$handleClose$9(Ljava/util/List;)V
    .locals 1

    .line 5494
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

    .line 5495
    invoke-interface {v0}, Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;->onFolderClosed()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$resizeBubbleTextView$0(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V
    .locals 0

    .line 926
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    return-void
.end method

.method public static synthetic lambda$sendKeyCode$8(I)V
    .locals 1

    .line 5480
    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    .line 5481
    invoke-virtual {v0, p0}, Landroid/app/Instrumentation;->sendKeyDownUpSync(I)V

    return-void
.end method

.method public static synthetic lambda$setAppIcon$5(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 4087
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method public static synthetic lambda$setAppIcon$6(Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 4088
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static resetDrawableForBlur()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public static resizeBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;IZLcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "folder.resizeBubbleTextView"

    .line 919
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 920
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 921
    iget-object p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 922
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->isNeedRefreshIcon()Z

    move-result v0

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    .line 924
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_2

    .line 925
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p3, v0}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;Z)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 929
    :cond_2
    invoke-virtual {p0, p3, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIcon(Lcom/hihonor/android/launcher/IconCache;Z)V

    .line 932
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public static setAimDurationMultiple(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/Folder;->sAnimDurationMultiple:I

    return-void
.end method

.method public static setDialogExist(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/Folder;->sDialogIsExist:Z

    return-void
.end method

.method private static setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1951
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getFolderOrManualStackExpandGroupBlurWallpaperBackground(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/Folder;->mBlurDrawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public static setIsReadyOpenFolder(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/Folder;->isReadyOpenFolder:Z

    return-void
.end method

.method private setupContentDimensions(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 3200
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 3205
    invoke-virtual {v3, v1, v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 3206
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->arrangeChildren(Ljava/util/List;)V

    return-void
.end method

.method private setupContentForNumItems(I)V
    .locals 1

    .line 3521
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setupContentDimensions(I)V

    .line 3523
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-nez p1, :cond_0

    .line 3525
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 3527
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public acceptDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Z
    .locals 2

    .line 2077
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2078
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x10

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    .line 2083
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public addIconToNextPage(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5302
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    .line 5303
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->getOrderedIconViewList(Lcom/hihonor/android/launcher/CellLayout;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 5304
    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5305
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/Folder;->arrangePageChildren(Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public final addLastItemToScreen(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_7

    .line 3912
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3916
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    .line 3918
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, p2, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3920
    move-object v1, p2

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f0c003c

    .line 3922
    invoke-virtual {v0, v2, p1, v1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v0

    .line 3924
    :cond_3
    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3925
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 3927
    :cond_4
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3928
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 3929
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3930
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3931
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    if-eqz v1, :cond_5

    .line 3934
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3935
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 3940
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/Folder$8;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/hihonor/android/launcher/Folder$8;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return-void

    :cond_7
    :goto_0
    const-string p0, "Launcher.Folder "

    const-string p1, "addLastItemToScreen mLauncher or workspace is null"

    .line 3913
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addRecommendAppsView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5610
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5611
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5614
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public adjustLayoutBefortOpen()V
    .locals 0

    .line 0
    return-void
.end method

.method public afterRequestPermission(I)V
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_1

    .line 5444
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/PermissionManager;->getDialPermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/PermissionManager;->checkPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mClickedView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5446
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 5447
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 5448
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mClickedView:Landroid/view/View;

    .line 5449
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/Folder;->startActivityByClickIcon(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mClickedView:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public animateClosed(Z)V
    .locals 5

    .line 2015
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2018
    instance-of v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-nez v1, :cond_0

    return-void

    .line 2022
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setTempBackground()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    .line 2025
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animateClosed mInEditMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isNeedAnimation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Launcher.Folder "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    check-cast v0, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz v0, :cond_1

    .line 2030
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v2

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2033
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;FLcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2035
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;FLcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_2

    .line 2038
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->getIsNeedAnimation()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xc8

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 2040
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close folder, animateClosed update durationTime: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2042
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedAnim:Z

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2045
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->isGatherAnimationEnd()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2046
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2047
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->cancelFadeOutAnimation()V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_7

    .line 2050
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateCurrentEditContent()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2051
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->animateClosed(Z)V

    .line 2056
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of p1, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_8

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2057
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_8

    .line 2058
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p0, :cond_8

    .line 2059
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->closeFolderUnStashTaskbar()V

    :cond_8
    return-void
.end method

.method public animateOpen()V
    .locals 13

    .line 1770
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setTempBackground()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_0

    const-string p0, "animateOpen err, FolderIcon is null"

    .line 1773
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1776
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "animateOpen err, mFolderIcon\'s is null"

    .line 1778
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1781
    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "animateOpen err, mFolderIcon\'s grand parent is null"

    .line 1783
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1786
    :cond_2
    instance-of v2, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v2, :cond_11

    .line 1787
    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIconParentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1793
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIconParentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1794
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1795
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1797
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12022e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;)F

    move-result v3

    mul-float/2addr v0, v3

    mul-float/2addr v2, v3

    .line 1801
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->positionAndSizeAsIcon()V

    .line 1803
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 1806
    instance-of v4, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-nez v4, :cond_4

    return-void

    .line 1809
    :cond_4
    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 1811
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->centerAboutIcon()V

    .line 1813
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 1816
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v8

    if-nez v8, :cond_5

    .line 1817
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1819
    invoke-static {v8}, Lcom/hihonor/android/launcher/Folder;->setDrawableForBlur(Lcom/hihonor/android/launcher/Launcher;)V

    .line 1821
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    .line 1823
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "animateOpen mInEditMode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", getBlurDrawable cost "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1825
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->growAndFadeOutFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 1826
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->hasMarkedOpenFolder()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_6

    .line 1827
    invoke-static {v5}, Lcom/hihonor/android/launcher/Folder;->setAimDurationMultiple(I)V

    goto :goto_0

    .line 1830
    :cond_6
    invoke-static {v6}, Lcom/hihonor/android/launcher/Folder;->setAimDurationMultiple(I)V

    .line 1832
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderTitleColor()V

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1835
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    invoke-virtual {v7, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setEditMode(Z)V

    .line 1836
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setScaleX(F)V

    .line 1837
    invoke-virtual {v7, v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setScaleY(F)V

    .line 1838
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setFolderNameHeight(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 1839
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setBackgroundPadding(Landroid/graphics/Rect;)V

    .line 1842
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-virtual {v7, p0, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initFolderAnim(Lcom/hihonor/android/launcher/folder/FolderAnimationListener;Lcom/hihonor/android/launcher/folder/FolderAnimationListener;)V

    .line 1844
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isCardFolder()Z

    move-result v11

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz v0, :cond_7

    iget-object v8, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v9, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    const/4 v10, 0x0

    iget-object v12, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1846
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateIn(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_4

    .line 1848
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 1851
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v1, :cond_b

    .line 1852
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-nez v1, :cond_a

    .line 1853
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1854
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getBackgroundForDesktopMode()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1856
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->getTaskbarBlurBitmap(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    .line 1858
    :goto_1
    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v3, v0, v6}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    :cond_9
    :goto_2
    move-object v10, v0

    goto :goto_3

    .line 1860
    :cond_a
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1862
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1863
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v1

    if-nez v1, :cond_9

    .line 1866
    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v3, v0, v6}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1871
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 1872
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v0

    if-eqz v0, :cond_c

    sput-boolean v5, Lcom/hihonor/android/launcher/Folder;->isReadyOpenFolder:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1874
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    :cond_c
    iget-object v8, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v9, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    iget-object v12, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1876
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateIn(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)V

    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->isHiFolder()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1879
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1880
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    .line 1881
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1886
    :cond_f
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 1887
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_10

    .line 1888
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p0, :cond_10

    .line 1889
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->openFolderStashTaskbar()V

    :cond_10
    return-void

    :cond_11
    const-string p0, "animateOpen err, mFolderIcon\'s grand parent is not an instance of CellLayout"

    .line 1789
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final announceMoveInFolder(Lcom/hihonor/android/launcher/DropTarget$DragObject;III)V
    .locals 5

    .line 2935
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2938
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_3

    .line 2939
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    .line 2940
    iget-object v1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    .line 2941
    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2942
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Folder;->getViewForInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    const/4 v3, 0x0

    .line 2943
    aget v4, v2, v3

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    aget v0, v2, v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mViewParent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eq v0, v1, :cond_2

    .line 2944
    :cond_1
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsFirstDragged(Z)V

    .line 2946
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsFirstDragged()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 2947
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->getDragOutDescription(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->announce(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final announceOpenCloseFolder(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x7f12009d

    goto :goto_0

    :cond_0
    const p1, 0x7f120091

    .line 5064
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5065
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final announcePositionDropped(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 9

    .line 4044
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    instance-of v1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4047
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 4048
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getAppName()Ljava/lang/String;

    move-result-object v1

    .line 4049
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 4052
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsFirstDragged()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    const/4 v3, 0x0

    .line 4053
    aget v4, v2, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    invoke-static {p1, v4, v2}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->getQuantityArray(Landroid/content/Context;II)[Ljava/lang/String;

    move-result-object p1

    .line 4054
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isValidArray([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 4057
    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4058
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v6, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v6, v5

    .line 4061
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget-object v8, p1, v3

    aget-object p1, p1, v5

    filled-new-array {v1, v6, v8, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f100004

    .line 4058
    invoke-virtual {v4, v1, v7, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    .line 4057
    invoke-static {v2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 4064
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 4065
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->getStateAnnouncer()Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->completeAction(Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public arrangeChildren(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [I

    if-nez p1, :cond_0

    .line 3546
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3549
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    iget-object v6, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3552
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    .line 3553
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViewsInLayout()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 3560
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/16 v6, 0xf

    if-ne v3, v6, :cond_2

    iget-object v3, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->isInCreatingProcess()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    .line 3562
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_a

    .line 3564
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/view/View;

    iget v8, v0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 3565
    div-int v8, v7, v8

    iget-boolean v9, v0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3566
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    sub-int/2addr v9, v5

    sub-int/2addr v9, v8

    goto :goto_4

    :cond_3
    move v9, v8

    :goto_4
    iget-object v11, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3567
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v9, :cond_4

    .line 3569
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " arrangeChildren size:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " index:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Launcher.Folder "

    invoke-static {v9, v8}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v1

    move-object/from16 v24, v2

    move/from16 v16, v6

    goto/16 :goto_7

    .line 3572
    :cond_4
    invoke-virtual {v9, v1, v5, v5}, Lcom/hihonor/android/launcher/CellLayout;->getVacantCell([III)Z

    .line 3573
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    aget v11, v1, v4

    .line 3574
    iput v11, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    aget v11, v1, v5

    .line 3575
    iput v11, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 3576
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v12, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v12, :cond_8

    .line 3577
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v12

    aget v14, v1, v4

    if-ne v12, v14, :cond_6

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v12

    aget v14, v1, v5

    if-ne v12, v14, :cond_6

    .line 3578
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v14

    move/from16 v16, v6

    int-to-long v5, v8

    cmp-long v5, v14, v5

    if-nez v5, :cond_7

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    iget-object v12, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v12, v12, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v14, v12

    cmp-long v5, v5, v14

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move-object v8, v1

    move-object/from16 v24, v2

    goto :goto_6

    :cond_6
    move/from16 v16, v6

    :cond_7
    :goto_5
    aget v5, v1, v4

    .line 3579
    invoke-virtual {v11, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    const/4 v6, 0x1

    aget v12, v1, v6

    invoke-virtual {v5, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    int-to-long v14, v8

    invoke-virtual {v5, v14, v15}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v6, v6, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    move-object v8, v1

    move-object/from16 v24, v2

    int-to-long v1, v6

    invoke-virtual {v5, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 3582
    instance-of v1, v10, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v1, :cond_9

    if-nez v3, :cond_9

    iget-object v1, v0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3583
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v5, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v5, v5, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v5, v5

    .line 3584
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v22

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v23

    move-object/from16 v17, v2

    move-wide/from16 v18, v5

    move-wide/from16 v20, v14

    invoke-direct/range {v17 .. v23}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 3583
    invoke-static {v1, v11, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_6

    :cond_8
    move-object v8, v1

    move-object/from16 v24, v2

    move/from16 v16, v6

    :cond_9
    :goto_6
    const/4 v1, -0x1

    .line 3587
    iget v12, v11, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v14, 0x1

    move v11, v1

    invoke-virtual/range {v9 .. v14}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object v1, v8

    move/from16 v6, v16

    move-object/from16 v2, v24

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v24, v2

    move v1, v5

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 3590
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 3591
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->createFolderAddIcon()Z

    :cond_b
    return-void
.end method

.method public arrangePageChildren(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3645
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->arrangePageChildren(Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public final arrangePageChildren(Ljava/util/ArrayList;IZ)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;IZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    new-array v2, v2, [I

    if-nez p1, :cond_0

    .line 3605
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder(I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3607
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 3608
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    .line 3610
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    const/4 v5, 0x1

    if-ge v13, v11, :cond_6

    .line 3612
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 3613
    invoke-virtual {v4, v2, v5, v5}, Lcom/hihonor/android/launcher/CellLayout;->getVacantCell([III)Z

    .line 3614
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    aget v7, v2, v12

    .line 3615
    iput v7, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    aget v7, v2, v5

    .line 3616
    iput v7, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 3617
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/ItemInfo;

    iget-boolean v8, v0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v8, :cond_1

    iget-object v8, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3618
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v1

    sub-int/2addr v8, v5

    goto :goto_2

    :cond_1
    move v8, v1

    .line 3619
    :goto_2
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    aget v14, v2, v12

    if-ne v10, v14, :cond_3

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    aget v14, v2, v5

    if-ne v10, v14, :cond_3

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v14

    move-object v10, v6

    int-to-long v5, v8

    cmp-long v5, v14, v5

    if-nez v5, :cond_4

    .line 3620
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    iget-object v14, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v14

    cmp-long v5, v5, v14

    if-nez v5, :cond_4

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->isNeedUpdateInDatabaseWhenArrangeInFolder()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v21, v13

    goto :goto_4

    :cond_3
    move-object v10, v6

    .line 3621
    :cond_4
    :goto_3
    invoke-virtual {v7, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNeedUpdateInDatabaseWhenArrangeInFolder(Z)V

    aget v5, v2, v12

    .line 3622
    invoke-virtual {v7, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    const/4 v6, 0x1

    aget v6, v2, v6

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    int-to-long v14, v8

    invoke-virtual {v5, v14, v15}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    move/from16 v21, v13

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 3623
    instance-of v5, v10, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v5, :cond_5

    iget-object v5, v0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3624
    new-instance v6, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v8, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v8, v8, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v12, v8

    .line 3626
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v19

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v20

    move-wide/from16 v17, v14

    move-object v14, v6

    move-wide v15, v12

    invoke-direct/range {v14 .. v20}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 3624
    invoke-static {v5, v7, v6}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_5
    :goto_4
    const/4 v8, -0x1

    .line 3630
    iget v12, v7, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v13, 0x1

    move-object v5, v4

    move-object v6, v10

    move v7, v8

    move v8, v12

    move v10, v13

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    add-int/lit8 v13, v21, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_6
    iput-boolean v5, v0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    if-eqz p3, :cond_7

    .line 3634
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->createFolderAddIcon()Z

    :cond_7
    return-void
.end method

.method public final beginRefresh()V
    .locals 0

    .line 0
    return-void
.end method

.method public beginReorder()Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    const/4 v6, 0x0

    .line 5420
    aget v2, v1, v6

    const/4 v3, 0x1

    aget v3, v1, v3

    .line 5421
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v4, v1

    const/4 v7, 0x0

    move v1, v2

    move v2, v3

    move-wide v3, v4

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x212

    .line 5429
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/Folder$10;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/Folder$10;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    int-to-long v2, v6

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0
.end method

.method public bind(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "Launcher.Folder "

    const-string p1, "bind, folderInfo is null"

    .line 1655
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v0, 0x1

    .line 1661
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setPageNum(I)V

    .line 1662
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    .line 1663
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1664
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 1665
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/Folder;->setupContentForNumItems(I)V

    .line 1667
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->initFolderPage(Ljava/util/List;)V

    .line 1670
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    add-int/lit8 v6, v4, 0x1

    .line 1671
    invoke-virtual {p0, v5, v4}, Lcom/hihonor/android/launcher/Folder;->calculateItemRealLocateInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 1672
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/Folder;->createAndAddShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1673
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :goto_1
    move v4, v6

    goto :goto_0

    .line 1680
    :cond_2
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/Folder;->setupContentForNumItems(I)V

    .line 1685
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1686
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1687
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1688
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    .line 1689
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    .line 1690
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->getRedundantShortcutInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v1, :cond_4

    .line 1693
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 1695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateTextViewFocus()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1696
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->addListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1698
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/hihonor/android/launcher/Folder;->sDefaultFolderName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1699
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v0, ""

    .line 1701
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1704
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_6

    .line 1705
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1707
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->refreshTitle(Z)V

    return-void
.end method

.method public final calculateItemRealLocateInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 1712
    div-int v0, p2, v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 1713
    rem-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 1714
    rem-int v0, p2, v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    div-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public final calculatorIconMargin(F)F
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 695
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconScale()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 696
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getVisibleIconSize()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 697
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 698
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    .line 699
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070395

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 700
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v4

    const v5, 0x7f0803a5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr p1, v5

    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    sub-float/2addr v2, p1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    .line 703
    iget p0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v2, p0

    add-float/2addr v2, v3

    return v2
.end method

.method public final calculatorSimpleModeFontSize()F
    .locals 1

    .line 5468
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5469
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5470
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5471
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconScale()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x1

    .line 5474
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getIconTitleSize(Z)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    return v0
.end method

.method public final cancelDelayAlarm()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mDelayAlarm:Lcom/android/launcher3/Alarm;

    .line 5402
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public cancelExitAndDelayAlarm()V
    .locals 0

    .line 5375
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->cancelExitAlarm()V

    .line 5376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelDelayAlarm()V

    return-void
.end method

.method public cancelRecordAlarm()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 5349
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public final cancelTempBackground()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1922
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 1923
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1925
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    goto :goto_0

    .line 1928
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1930
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public centerAboutFolderIcon()V
    .locals 7

    .line 3281
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isRefreshFolderLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isNewCloudFolder()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3284
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    .line 3285
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    move v6, v0

    .line 3290
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspaceHeight:I

    .line 3291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspaceMargin()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspaceMargin:I

    .line 3292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderWorkspaceMargin()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3293
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    const-string v0, "Launcher.Folder "

    if-nez v2, :cond_2

    const-string p0, "centerAboutIcon() dragLayer is null return"

    .line 3295
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3298
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "centerAboutIcon() workspace is null return"

    .line 3300
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mTempRect:Landroid/graphics/Rect;

    .line 3303
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 3304
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-nez v3, :cond_4

    const-string p0, "centerAboutIcon() empty page return"

    .line 3306
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3309
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v4

    .line 3310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v5

    move-object v1, p0

    .line 3311
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/Folder;->centerAboutIcon(Lcom/hihonor/android/launcher/views/BaseDragLayer;Lcom/hihonor/android/launcher/CellLayout;III)V

    return-void
.end method

.method public final centerAboutIcon()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p0, "folder is opened not need onlayout"

    .line 3268
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 3271
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->centerAboutFolderIcon()V

    return-void
.end method

.method public centerAboutIcon(Lcom/hihonor/android/launcher/views/BaseDragLayer;Lcom/hihonor/android/launcher/CellLayout;III)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v7, p3

    move/from16 v8, p4

    iget-object v1, v6, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 3353
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3355
    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3356
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v3

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    move-object/from16 v3, p2

    .line 3358
    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v3

    goto :goto_0

    :goto_1
    iput-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mCellBound:Landroid/graphics/Rect;

    iget-object v3, v6, Lcom/hihonor/android/launcher/Folder;->mTempRect:Landroid/graphics/Rect;

    .line 3362
    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    add-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, v6, Lcom/hihonor/android/launcher/Folder;->mTempRect:Landroid/graphics/Rect;

    .line 3363
    iget v10, v4, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    div-float/2addr v4, v9

    add-float/2addr v10, v4

    float-to-int v4, v10

    .line 3364
    div-int/lit8 v10, v7, 0x2

    sub-int/2addr v3, v10

    .line 3365
    div-int/lit8 v11, v8, 0x2

    sub-int/2addr v4, v11

    .line 3366
    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/Folder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v12

    const/4 v13, 0x0

    aget v12, v12, v13

    .line 3367
    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/Folder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v13

    const/4 v14, 0x1

    aget v13, v13, v14

    iget-object v15, v6, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    .line 3368
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v16

    add-int v9, v13, v16

    add-int v14, v12, v7

    add-int v7, v13, v8

    invoke-virtual {v15, v12, v9, v14, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 3369
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->resetFolderContentSpace()V

    .line 3370
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/Folder;->getWindowWidthHeight()[I

    move-result-object v9

    const/4 v14, 0x1

    aget v9, v9, v14

    invoke-virtual {v6, v2, v9, v8, v13}, Lcom/hihonor/android/launcher/Folder;->setTranslationY(Landroid/graphics/Rect;III)I

    move-result v2

    .line 3371
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setEditModeTranslationY(I)V

    sub-int/2addr v3, v12

    add-int v2, v10, v3

    sub-int/2addr v4, v13

    add-int v3, v11, v4

    .line 3375
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v6, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3376
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object v9

    invoke-virtual {v0, v9, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    .line 3377
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v0, v9

    float-to-int v0, v0

    iget v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    .line 3378
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    div-float/2addr v4, v10

    add-float/2addr v9, v4

    float-to-int v4, v9

    .line 3379
    invoke-virtual {v1, v0, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setCenter(II)V

    move-object/from16 v0, p0

    move v1, v2

    move v2, v3

    move/from16 v3, p3

    move/from16 v4, p4

    .line 3381
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/Folder;->setFolderIconPivot(IIIIF)V

    .line 3383
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 3384
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, v8

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    .line 3385
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/Folder;->updateExpendViewTop(I)V

    :cond_1
    move/from16 v1, p3

    .line 3387
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3388
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 3389
    iput v12, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 3390
    iput v13, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 3391
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " centerAboutIcon() lp = ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", , "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") isCustomPosition : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parent : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3393
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    .line 3391
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkOnFolderCloseListener(Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;)Z
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 5798
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final closeAndReLayoutAfterRemove()I
    .locals 7

    .line 4224
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    .line 4225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isLeftOnlyOneCloudApp()Z

    move-result v2

    if-nez v2, :cond_6

    .line 4226
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeAndReLayoutAfterRemove() itemCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Launcher.Folder "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 4228
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 4230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 4231
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4235
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->isFolderEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 4237
    iget v5, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v6, 0x2710

    if-ne v5, v6, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4239
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v2, :cond_3

    .line 4240
    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v6, 0x2711

    if-ne v2, v6, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4242
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v4, v1

    :cond_3
    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4246
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4247
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    goto :goto_3

    :cond_5
    :goto_2
    const-string/jumbo v2, "the continuity folder no need to close when have only one continuity app."

    .line 4244
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    if-eq v2, v1, :cond_9

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_8

    .line 4255
    iget-object v1, v1, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v1

    .line 4256
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/Folder;->setupContentForNumItems(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4257
    iget-object v2, v2, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellNumY(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 4259
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    goto :goto_5

    :cond_9
    :goto_4
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    :goto_5
    return v0
.end method

.method public closeFolderAdd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz p0, :cond_0

    .line 4420
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderAddButton;->dismissFolderAddDialog()V

    :cond_0
    return-void
.end method

.method public collectSwapItems([I[I)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 2815
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    .line 2816
    array-length v0, v7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    if-eqz v8, :cond_e

    array-length v0, v8

    if-eq v0, v1, :cond_0

    goto/16 :goto_e

    .line 2820
    :cond_0
    invoke-virtual {v6, v8, v7}, Lcom/hihonor/android/launcher/Folder;->readingOrderGreaterThan([I[I)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v1, 0x41f00000    # 30.0f

    if-eqz v0, :cond_7

    .line 2821
    aget v0, v7, v13

    iget-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    sub-int/2addr v2, v12

    if-lt v0, v2, :cond_1

    .line 2822
    aget v0, v7, v12

    add-int/2addr v0, v12

    goto :goto_0

    :cond_1
    aget v0, v7, v12

    :goto_0
    move v14, v0

    move v0, v13

    .line 2823
    :goto_1
    aget v2, v8, v12

    if-gt v14, v2, :cond_e

    .line 2824
    aget v3, v7, v12

    if-ne v14, v3, :cond_2

    aget v3, v7, v13

    add-int/2addr v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    if-ge v14, v2, :cond_3

    iget-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2825
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    sub-int/2addr v2, v12

    :goto_3
    move v15, v2

    goto :goto_4

    :cond_3
    aget v2, v8, v13

    goto :goto_3

    :goto_4
    move v5, v0

    move v4, v1

    :goto_5
    if-gt v3, v15, :cond_6

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v5

    move/from16 v17, v3

    move v10, v4

    move v4, v14

    move v11, v5

    move/from16 v5, v16

    .line 2827
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/Folder;->setAnimateChildToPosition([IIIIZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v0

    .line 2828
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    if-eqz v1, :cond_4

    .line 2829
    aput v17, v7, v13

    .line 2830
    aput v14, v7, v12

    int-to-float v1, v11

    add-float/2addr v1, v10

    float-to-int v1, v1

    float-to-double v2, v10

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-float v4, v2

    move v5, v1

    goto :goto_6

    :cond_4
    move v4, v10

    move v5, v11

    .line 2834
    :goto_6
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    .line 2835
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v17, 0x1

    goto :goto_5

    :cond_6
    move v10, v4

    move v11, v5

    add-int/lit8 v14, v14, 0x1

    move v1, v10

    move v0, v11

    goto :goto_1

    .line 2840
    :cond_7
    aget v0, v7, v13

    if-nez v0, :cond_8

    .line 2841
    aget v0, v7, v12

    sub-int/2addr v0, v12

    goto :goto_7

    :cond_8
    aget v0, v7, v12

    :goto_7
    move v10, v0

    move v0, v13

    .line 2842
    :goto_8
    aget v2, v8, v12

    if-lt v10, v2, :cond_e

    .line 2843
    aget v2, v7, v12

    if-ne v10, v2, :cond_9

    aget v2, v7, v13

    :goto_9
    sub-int/2addr v2, v12

    goto :goto_a

    :cond_9
    iget-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    goto :goto_9

    .line 2844
    :goto_a
    aget v3, v8, v12

    if-le v10, v3, :cond_a

    move v11, v13

    goto :goto_b

    :cond_a
    aget v3, v8, v13

    move v11, v3

    :goto_b
    move v14, v0

    move v15, v1

    move v5, v2

    :goto_c
    if-lt v5, v11, :cond_d

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v14

    move v3, v5

    move v4, v10

    move/from16 v17, v5

    move/from16 v5, v16

    .line 2846
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/Folder;->setAnimateChildToPosition([IIIIZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v0

    .line 2847
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    if-eqz v1, :cond_b

    .line 2848
    aput v17, v7, v13

    .line 2849
    aput v10, v7, v12

    int-to-float v1, v14

    add-float/2addr v1, v15

    float-to-int v1, v1

    float-to-double v2, v15

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    double-to-float v15, v2

    move v14, v1

    goto :goto_d

    :cond_b
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 2853
    :goto_d
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    .line 2854
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v0, v17, -0x1

    move v5, v0

    goto :goto_c

    :cond_d
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    add-int/lit8 v10, v10, -0x1

    move v0, v14

    move v1, v15

    goto :goto_8

    :cond_e
    :goto_e
    return-object v9
.end method

.method public completeDragExit()V
    .locals 3

    .line 3021
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "completeDragExit mNeedCloseFolder = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedCloseFolder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedCloseFolder:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3023
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 3025
    new-instance v0, Lcom/hihonor/android/launcher/Folder$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/Folder$5;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    const-wide/16 v1, 0x15e

    .line 3033
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    :cond_0
    return-void
.end method

.method public final createAndAddShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "Launcher.Folder "

    const-string p1, "createAndAddShortcut. Item is null."

    .line 2131
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x1

    .line 2134
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    .line 2142
    :goto_0
    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2143
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 2144
    iget v4, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    if-nez v3, :cond_3

    const/4 v3, 0x0

    if-ne v4, v2, :cond_2

    .line 2147
    iget-object v2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2148
    invoke-static {v2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-static {v2, v4, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->addBadgeForIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 2150
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/Folder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2152
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/Folder;->setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    .line 2154
    :goto_1
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 2156
    :cond_3
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    .line 2159
    instance-of v2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_5

    .line 2160
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 2161
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    .line 2162
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2165
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 2166
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    .line 2169
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->keepFolderOriginalLocation(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 2175
    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/Folder;->isFindEmptyCellAndUpdateScreen(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 2177
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->initDetector()V

    :cond_6
    return p0
.end method

.method public createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c003d

    const/4 v2, 0x0

    .line 2294
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public createCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createFolderAddIcon()Z
    .locals 10

    .line 4832
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "Launcher.Folder "

    const-string/jumbo v0, "taskbar not need FolderAddIcon"

    .line 4833
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 4838
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 4842
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 4844
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 4845
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 4846
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4849
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->findEmptyCellsForAddButton(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 4850
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    .line 4853
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4855
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/PagedView;->setNeedUpdateScrollOnlayout(Z)V

    .line 4856
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->createNewFolderPage(I)V

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    add-int/2addr v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4858
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4859
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4860
    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    .line 4862
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/Folder;->createNewFolderPage(I)V

    .line 4866
    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->findEmptyCellsForAddButton(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 4869
    :cond_7
    new-instance v8, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-direct {v8, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 4871
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int/2addr v3, v4

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4872
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int/2addr v4, v3

    move v2, v4

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4873
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    const/4 v6, -0x1

    .line 4876
    iget v7, v0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    int-to-long v3, v3

    goto :goto_3

    :cond_a
    const-wide/16 v3, -0x1

    .line 4878
    :goto_3
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_b

    .line 4880
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " Folder createFolderAddIcon info="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "cellY="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " screen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4881
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mIsRtl :"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " folder workspace childCount"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4882
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " index : "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4880
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_b
    return v1
.end method

.method public final createNewFolderPage(I)V
    .locals 3

    .line 4705
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4707
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4710
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->inflaterFolderPage(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4711
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->moveToNextPage()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4712
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4708
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getLastChild()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4714
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/PagedView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public delayAlarmPending()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mDelayAlarm:Lcom/android/launcher3/Alarm;

    .line 5411
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result p0

    return p0
.end method

.method public final deliverDropCompleteToOpenFolder(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 2

    .line 3120
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3124
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3128
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    .line 3132
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDropCompleted but open folder not drag source "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Launcher.Folder "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3133
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dismissDialog()V
    .locals 0

    .line 0
    return-void
.end method

.method public dismissEditingName()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 1524
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHandler:Lcom/hihonor/android/launcher/Folder$FolderHandler;

    .line 1525
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mHandler:Lcom/hihonor/android/launcher/Folder$FolderHandler;

    const-wide/16 v0, 0x190

    .line 1526
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final displayWorkProfileFirstGuideDialog()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->WORK_PROFILE_FOLDER_ID:Ljava/lang/Long;

    .line 5051
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->WORK_PROFILE_FOLDER_ID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 5052
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->getInstance()Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;

    move-result-object v0

    .line 5053
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5052
    invoke-virtual {v0, p0, v1, v2, v2}, Lcom/hihonor/android/launcher/work/WorkProfileGuideManager;->showWorkProfileGuideDialog(Landroid/content/Context;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;ZZ)V

    :cond_0
    return-void
.end method

.method public final doDrag(Landroid/view/View;)V
    .locals 5

    .line 1437
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1438
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1439
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1440
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    const/4 v2, 0x1

    .line 1442
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DragController;->setDragging(Z)V

    .line 1443
    new-instance v1, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1445
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    const/4 v3, 0x4

    .line 1446
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1447
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, p1, p0, v1}, Lcom/hihonor/android/launcher/Workspace;->beginDragShared(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V

    .line 1449
    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 1451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v1, v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 1452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    aput v3, v1, v2

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 1454
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_0

    .line 1455
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1456
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshAndApplyFromShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 1458
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1459
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1460
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/Launcher;->setDragInFolderProgress(Z)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    .line 1462
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " remove "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cellX "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    aget v0, v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cellY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    aget p0, p0, v2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.Folder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final doneEditingFolderName(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 1530
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1532
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 1534
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1535
    iget-object v1, v1, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 1536
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 1538
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    .line 1541
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1543
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1545
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->isInHotseat()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 1546
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->updateTaskbarPermanentIcon(I)V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1549
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getDefaultNameIndex()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1550
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getDefaultNameIndex()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteDefaultFolderIndex(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1553
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v5, 0x2

    .line 1555
    iput v5, v2, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1556
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1557
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/Folder;->onRenameFolder(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    .line 1561
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateFolderTitleWidth()V

    :cond_5
    if-eqz p1, :cond_6

    .line 1564
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1565
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120272

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x20

    .line 1564
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/Folder;->sendCustomAccessibilityEvent(ILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1567
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1568
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->showFolderName()V

    .line 1570
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsEditingName:Z

    return-void
.end method

.method public enableCellLayoutLayer(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 5178
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5181
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5182
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_1

    .line 5184
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->enableHardwareLayer(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public endOpenAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 5460
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Launcher.Folder "

    const-string v1, " end folder icon openAnimation"

    .line 5461
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 5462
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public exitAlarmPending()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mExitAlarm:Lcom/android/launcher3/Alarm;

    .line 5394
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->alarmPending()Z

    move-result p0

    return p0
.end method

.method public findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 2095
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->removeViewFromCellLayout(Landroid/view/View;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2099
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->findVacancyCellForSpan(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result p0

    return p0
.end method

.method public final findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;)V
    .locals 7

    .line 2464
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 2465
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2467
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2468
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 2469
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_3

    instance-of v4, v2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_3

    .line 2470
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2471
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    .line 2474
    :cond_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 2477
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2478
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1205d0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2480
    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v6, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2482
    :goto_1
    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p0, v3, p2, v2}, Lcom/hihonor/android/launcher/Folder;->setBubbTextViewTitle(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 10

    .line 2390
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p1

    .line 2391
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2392
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v1

    const v2, 0x7f0803ec

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x1

    .line 2393
    invoke-static {v2, v1, v4}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_7

    .line 2395
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 2399
    :cond_0
    instance-of v6, v5, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_6

    .line 2400
    move-object v6, v5

    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 2401
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    .line 2402
    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDrawerIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->isMultiModeSupported()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_4

    .line 2406
    invoke-static {v7, p3}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isSameShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->hasSelectedLabel()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2408
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/Launcher;->getCommenResource()Lcom/hihonor/android/launcher/CommenResource;

    move-result-object v7

    const v8, 0x7f0803ed

    invoke-virtual {v7, v8, v3}, Lcom/hihonor/android/launcher/CommenResource;->getDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2410
    invoke-static {v8, v7, v4}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 2411
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/BubbleTextView;->setSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2412
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v6

    invoke-virtual {v6, v5, v3, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addOrRemoveIcon(Landroid/view/View;ZLcom/hihonor/android/launcher/DragSource;)V

    goto :goto_1

    .line 2414
    :cond_2
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/BubbleTextView;->hasUnSelectedLabel()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 2417
    :cond_3
    invoke-virtual {v6, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setUnSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    .line 2420
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/BubbleTextView;->setUnSelectedLabel(Landroid/graphics/drawable/Drawable;)V

    .line 2422
    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    .line 2423
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 2425
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->postInvalidate()V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final findAndUpdateShortcutInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 4

    if-eqz p3, :cond_5

    .line 2508
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 2512
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 2516
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_4

    .line 2518
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 2522
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 2523
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_3

    .line 2524
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v1, v2, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string p0, "Launcher.Folder "

    const-string p1, "cellLayout is null or packageName is empty when updateMarkBitmapForApps"

    .line 2509
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 11

    .line 2530
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p2

    .line 2531
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2532
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "childCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Launcher.Folder "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_b

    .line 2535
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 2536
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    .line 2537
    instance-of v6, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v6, :cond_0

    goto/16 :goto_4

    .line 2540
    :cond_0
    instance-of v6, v5, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    .line 2541
    check-cast v5, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 2542
    invoke-static {v4, v5, v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateShortcutView(Landroid/view/View;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2544
    instance-of v5, v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v5, :cond_1

    .line 2545
    check-cast v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v4, v7, v7, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->relayout(ZZZ)V

    goto/16 :goto_4

    .line 2546
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2547
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_4

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2549
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    goto :goto_4

    .line 2552
    :cond_3
    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2553
    iget-object v6, v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v6, :cond_a

    .line 2556
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    .line 2557
    iget-object v9, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v9}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v9

    if-nez v8, :cond_5

    if-eqz v9, :cond_5

    .line 2559
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    :cond_5
    :goto_1
    if-eqz v9, :cond_8

    .line 2567
    invoke-virtual {p0, v4, p1, v5, v8}, Lcom/hihonor/android/launcher/Folder;->updateIconForWorkFileShortcut(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)Z

    move-result v9

    if-eqz v9, :cond_6

    :goto_2
    move v3, v7

    goto :goto_4

    .line 2571
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_7

    goto :goto_3

    .line 2572
    :cond_7
    iget v9, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iget v10, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq v9, v10, :cond_8

    goto :goto_4

    .line 2576
    :cond_8
    :goto_3
    iget-object v9, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v6, v9}, Lcom/hihonor/android/launcher/Folder;->isShortcutIdEqual(Landroid/content/Intent;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 2577
    invoke-virtual {p0, p1, v4, v5, v7}, Lcom/hihonor/android/launcher/Folder;->updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return v7

    :cond_9
    if-eqz v8, :cond_a

    .line 2580
    iget-object v6, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v8, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v8, v5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 2581
    invoke-virtual {p0, p1, v4, v5, v1}, Lcom/hihonor/android/launcher/Folder;->updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 2582
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->updateShortCardFolderTitle(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_2

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v3
.end method

.method public findEmptyCellsForAddButton(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 2109
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    .line 2110
    div-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2111
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int v0, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2112
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2114
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getLastChild()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 2116
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->findVacancyCellForSpan(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result p0

    return p0
.end method

.method public final findVacancyCellForSpan(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 2121
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {p2, p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    aget p2, p0, v0

    .line 2122
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    const/4 p2, 0x1

    aget p0, p0, p2

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return p2

    :cond_0
    return v0
.end method

.method public forgetDragIcon()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4588
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearTagCellInfo()V

    return-void
.end method

.method public getCloudFolderExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCloudFolderTopView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentEditContent()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public getCurrentPage()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz p0, :cond_0

    .line 4932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDetailBtnIconId()I
    .locals 0

    .line 0
    const p0, 0x7f0803a5

    return p0
.end method

.method public final getDragOutDescription(III)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mRightMaxEdge:I

    if-ge p2, v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mRightMinEdge:I

    if-le p2, v1, :cond_0

    .line 2955
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12017e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMaxEdge:I

    if-ge p2, v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMinEdge:I

    if-le p2, v0, :cond_1

    .line 2957
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12017d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/Folder;->mBottomMaxEdge:I

    if-ge p3, p2, :cond_2

    iget p2, p0, Lcom/hihonor/android/launcher/Folder;->mBottomMinEdge:I

    if-le p3, p2, :cond_2

    .line 2959
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12020d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mTopMaxEdge:I

    if-ge p3, p1, :cond_3

    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mTopMinEdge:I

    if-le p3, p1, :cond_3

    .line 2961
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12020e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    const/4 p3, 0x0

    .line 2963
    aget v0, p2, p3

    const/4 v1, 0x1

    aget p2, p2, v1

    invoke-static {p1, v0, p2}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->getQuantityArray(Landroid/content/Context;II)[Ljava/lang/String;

    move-result-object p1

    .line 2964
    invoke-static {p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isValidArray([Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p0, ""

    return-object p0

    .line 2967
    :cond_4
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f120344

    .line 2968
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    aget-object p3, p1, p3

    aget-object p1, p1, v1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getDragViewVisualCenter(IIIILcom/android/launcher3/dragndrop/DragView;[F)[F
    .locals 0

    const/4 p0, 0x2

    if-nez p6, :cond_0

    new-array p6, p0, [F

    :cond_0
    sub-int/2addr p1, p3

    sub-int/2addr p2, p4

    .line 3011
    invoke-virtual {p5}, Lcom/android/launcher3/dragndrop/DragView;->getDragRegion()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    div-int/2addr p3, p0

    add-int/2addr p1, p3

    int-to-float p1, p1

    const/4 p3, 0x0

    aput p1, p6, p3

    .line 3012
    invoke-virtual {p5}, Lcom/android/launcher3/dragndrop/DragView;->getDragRegion()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, p0

    add-int/2addr p2, p1

    int-to-float p0, p2

    const/4 p1, 0x1

    aput p0, p6, p1

    return-object p6
.end method

.method public getDropTargetDelegate(Lcom/hihonor/android/launcher/DropTarget$DragObject;)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEditTextRegion()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    return-object p0
.end method

.method public getEmptyCell()[I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 2985
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public getFolderCellHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    return p0
.end method

.method public getFolderContent()Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    return-object p0
.end method

.method public getFolderContentPaddingLeft()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 5714
    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method public getFolderHeight()I
    .locals 2

    .line 3337
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getDesiredHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method public getFolderLayoutLeftAndTop(II)[I
    .locals 6

    .line 3434
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    .line 3435
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    .line 3438
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getWindowWidthHeight()[I

    move-result-object v1

    aget v1, v1, v2

    .line 3439
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getWindowWidthHeight()[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3440
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    sub-int v4, v1, p1

    .line 3441
    div-int/lit8 v4, v4, 0x2

    if-eqz v3, :cond_1

    sub-int v3, v2, p2

    .line 3444
    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 3446
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v3

    add-int/2addr v3, p2

    iget v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    add-int/2addr v3, v5

    sub-int v3, v2, v3

    div-int/lit8 v3, v3, 0x2

    .line 3448
    :goto_0
    invoke-virtual {p0, v3, p2}, Lcom/hihonor/android/launcher/Folder;->resetTop(II)I

    move-result v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3450
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3452
    invoke-virtual {p0, p1, v1, v0, v4}, Lcom/hihonor/android/launcher/Folder;->resetLeft(IIII)I

    move-result v4

    sub-int/2addr v2, p2

    .line 3453
    div-int/lit8 v3, v2, 0x2

    :cond_2
    filled-new-array {v4, v3}, [I

    move-result-object p0

    return-object p0
.end method

.method public getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public getFolderNameHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameHeight:I

    return p0
.end method

.method public getFolderNameLayoutMarginHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    return p0
.end method

.method public getFolderQuickNavigation()Lcom/hihonor/android/launcher/FolderQuickNavigation;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderQuickNavigation:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    return-object p0
.end method

.method public getFolderState()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    return p0
.end method

.method public getFolderTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 4578
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 4581
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFolderWidth()I
    .locals 2

    .line 3332
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getDesiredWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    return-object p0
.end method

.method public getFolderWorkspaceHeight()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 3324
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getDesiredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getFolderWorkspaceMargin()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getHitRect(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4671
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->getHitRect(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public getHitRect(Landroid/graphics/Rect;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 4684
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragViewWidth:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCellBound:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    if-nez p2, :cond_1

    .line 4689
    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4690
    iget p2, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 4692
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr p2, v0

    float-to-int p0, p2

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method

.method public getIconAt(III)Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3680
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Launcher.Folder "

    if-ltz p1, :cond_2

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3686
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    .line 3687
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    .line 3688
    instance-of p1, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_1

    .line 3689
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0

    .line 3691
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getIconAt : found unexpected icon.found view is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3682
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getIconAt : screen is out bound of child cnt. childCnt = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " screen = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3683
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public getIsNeedCreateSameTypeDialog()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedCreateSameTypeDialog:Z

    return p0
.end method

.method public final getItemAt(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 3668
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3654
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3657
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 3658
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 3660
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    return v2
.end method

.method public getItemsInReadingOrder()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    if-eqz v0, :cond_5

    .line 4351
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4354
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4355
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v5, v3

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_3

    .line 4357
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v5

    .line 4358
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v5, :cond_3

    move v8, v2

    :goto_3
    if-ge v8, v6, :cond_2

    .line 4361
    invoke-virtual {v4, v8, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 4362
    instance-of v10, v9, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v10, :cond_1

    .line 4363
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemsInReadingOrder:Ljava/util/ArrayList;

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mItemsInReadingOrder:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemsInReadingOrder(I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    if-eqz v0, :cond_3

    .line 4383
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4384
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 4386
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v2

    .line 4387
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_1

    .line 4390
    invoke-virtual {p1, v5, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 4392
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemsInReadingOrder:Ljava/util/ArrayList;

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mItemsInReadingOrder:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getItemsOfCurrentPage(Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    const/4 v1, 0x1

    .line 4341
    invoke-virtual {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLiveFolderDetailBtn()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getLocationInDragLayer([I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    return-void
.end method

.method public getMaxCountX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    return p0
.end method

.method public getMaxCountY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    return p0
.end method

.method public getMaxPage()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    return p0
.end method

.method public getOrderedIconViewList(Lcom/hihonor/android/launcher/CellLayout;Z)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/CellLayout;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 5317
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    const-string p1, "Launcher.Folder "

    const-string p2, "getOrderedIconViewList, cellLayout is null"

    .line 5319
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 5324
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v0

    .line 5325
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    .line 5333
    invoke-virtual {p1, v4, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    .line 5337
    instance-of v6, v5, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v6, :cond_3

    .line 5338
    :cond_2
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public getPerPageMaxNum()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    return p0
.end method

.method public getRecommendMoreView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    return-object p0
.end method

.method public getRestVacant()I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    mul-int/2addr v0, v1

    .line 3263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getScreenIndex()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 5925
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 5928
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 5931
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5934
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public getShortcutContainerLeftAndTop()Landroid/graphics/Point;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5672
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    .line 5673
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v0, v2

    .line 5674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v2

    .line 5675
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703a5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspaceMargin:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5676
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v2, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 5677
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr v2, p0

    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    .line 5672
    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/Point;

    const/4 p0, 0x0

    invoke-direct {v1, p0, p0}, Landroid/graphics/Point;-><init>(II)V

    :goto_1
    return-object v1
.end method

.method public getTopContainerHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameHeight:I

    return p0
.end method

.method public final getViewForInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;
    .locals 14

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4298
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mViewParent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4301
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 4302
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v5

    .line 4303
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_4

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_3

    .line 4306
    invoke-virtual {v4, v8, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 4308
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v11, :cond_0

    check-cast v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v10, :cond_0

    if-eqz p1, :cond_0

    .line 4309
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_3

    :cond_0
    move v10, v2

    :goto_3
    if-eqz v9, :cond_2

    .line 4313
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, p1, :cond_1

    if-eqz v10, :cond_2

    :cond_1
    iput-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mViewParent:Lcom/hihonor/android/launcher/CellLayout;

    return-object v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public getWindowHeight()I
    .locals 1

    .line 4895
    sget-boolean v0, Lcom/hihonor/android/launcher/BaseActivity;->SYSTEMUI_HW_NAVI_BAR:Z

    if-eqz v0, :cond_0

    .line 4897
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4899
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public getWindowWidthHeight()[I
    .locals 3

    .line 3412
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 3413
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getWindowWidthHeight()[I

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 3416
    invoke-static {v0, v1, v1, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object v0

    .line 3417
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 3418
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 3421
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ge v1, v0, :cond_3

    if-le v1, v0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    move v0, v1

    move v1, p0

    goto :goto_3

    .line 3425
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5

    if-le v1, v0, :cond_5

    if-ge v1, v0, :cond_4

    move p0, v1

    goto :goto_2

    :cond_4
    move p0, v0

    :goto_2
    if-le v1, v0, :cond_2

    goto :goto_1

    :cond_5
    :goto_3
    filled-new-array {v1, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public growAndFadeOutFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 6

    const-string v0, "Launcher.Folder "

    if-nez p1, :cond_0

    const-string p0, "folder icon is null"

    .line 5195
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderCloseAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    .line 5199
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, " intercept Folder open animation, because folder is closing"

    .line 5200
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    const-string v2, "alpha"

    .line 5204
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v0, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const-string/jumbo v5, "scaleX"

    .line 5205
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v5, v0, [F

    aput v4, v5, v3

    const-string/jumbo v4, "scaleY"

    .line 5206
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v5, v3

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    .line 5207
    invoke-static {p1, v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    .line 5208
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/hihonor/android/launcher/Folder;->OPEN_FOLDER_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 5209
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 5210
    new-instance v1, Lcom/hihonor/android/launcher/Folder$9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/Folder$9;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 5231
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public handleClose(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    .line 5493
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public handleCloudAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public handleContinuityAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method

.method public handleFolderClick(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 13

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p3

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    .line 1122
    iget-object v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v10, 0x2

    new-array v0, v10, [I

    .line 1126
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1127
    iget-object v1, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    new-instance v2, Landroid/graphics/Rect;

    aget v3, v0, v9

    const/4 v11, 0x1

    aget v4, v0, v11

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    aget v0, v0, v11

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v0, v12

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1128
    iget-object v1, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1131
    invoke-static {}, Lcom/hihonor/android/launcher/PermissionManager;->getDialPermission()[Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xe

    move-object/from16 v2, p3

    move-object v5, p0

    .line 1128
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/PermissionManager;->requestDialPermissionIfNeeded(Landroid/app/Activity;Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;[Ljava/lang/String;ILcom/hihonor/android/launcher/PermissionManager$CallBack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v6, Lcom/hihonor/android/launcher/Folder;->mClickedView:Landroid/view/View;

    return v9

    .line 1139
    :cond_1
    iget-object v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1140
    iget-object v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1142
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isCardOpening(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v9

    .line 1145
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isControlStartApp()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isControlStartApp(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const v0, 0x7f1202c3

    .line 1146
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    goto :goto_1

    :cond_4
    iget-object v1, v6, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1148
    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget v1, v8, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v1, :cond_5

    .line 1151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/hifolder/CloudManager;

    move-result-object v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1152
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v10, v2, v3}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->reportEvent(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1154
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->updateRotationAnimation(I)V

    .line 1155
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    move-object v3, p2

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverOpenAppData(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    .line 1156
    invoke-virtual {p0, p1, v8}, Lcom/hihonor/android/launcher/Folder;->startActivityByClickIcon(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_1
    return v11

    :cond_6
    :goto_2
    return v9
.end method

.method public final hideAddIcon()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 1501
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getParentCellLayoutForView(Landroid/view/View;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 1503
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1504
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    if-eq v1, v2, :cond_0

    .line 1505
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1506
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1507
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->moveToPrePage()V

    :cond_0
    return-void
.end method

.method public inflateHiFolderDetailBtn()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 665
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->refreshTitleWithDetailBtn()V

    goto :goto_0

    .line 667
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->refreshTitleWithoutDetailBtn()V

    :goto_0
    return-void
.end method

.method public final inflaterFolderPage()V
    .locals 1

    const/4 v0, -0x1

    .line 4718
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->inflaterFolderPage(I)V

    return-void
.end method

.method public inflaterFolderPage(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4727
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c009d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 4731
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    const/4 v4, 0x1

    .line 4733
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4734
    invoke-virtual {p0, v0, p1, v1}, Lcom/hihonor/android/launcher/FolderWorkspace;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final initFolderPage(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 1718
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int/2addr p1, v0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    :goto_0
    if-ge v0, p1, :cond_1

    .line 1723
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->inflaterFolderPage()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1725
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->setPageNum(I)V

    .line 1726
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFolderPage pageNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.Folder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initRecommendMoreView()V
    .locals 4

    .line 5622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5629
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 5630
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    if-eqz v0, :cond_2

    .line 5633
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderContent;->setIsNeedOutlineAnim(Z)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5635
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isInMultiMinimizedStack()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5638
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 5639
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5640
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 5641
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5643
    :cond_4
    new-instance v0, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 5646
    invoke-static {}, Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;->getInstance()Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->setIconWrapper(Lcom/hihonor/appmarket/topapps/api/IconWrapper;)V

    .line 5647
    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->onOpenFolder(Lcom/hihonor/appmarket/topapps/api/bean/OpenFolderParameter;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    :cond_5
    :goto_1
    return-void

    .line 5623
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isTopAppsFolder()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->isSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_7

    .line 5624
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 5625
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final isAllowCloudAppLongClick(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1337
    iget v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 1339
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->isUninstallCloudApp(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1340
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isAllowContinuityAppLongClick(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1327
    iget v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 1328
    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;->isUninstallContinuityApp(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1329
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher;->mMutilSelectedIcons:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isCanCloseFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsCanCloseFolder:Z

    return p0
.end method

.method public isCardFolder()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1939
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    return p0
.end method

.method public isCloseFolderAniming()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsCloseFolderAniming:Z

    return p0
.end method

.method public final isCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_1

    .line 1104
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1107
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    iget-object p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 1109
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    .line 1110
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public isDropEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isEditingName()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsEditingName:Z

    return p0
.end method

.method public isEvaluateForChildren(Lcom/hihonor/android/launcher/Workspace$ItemOperator;)Z
    .locals 4

    const-string v0, "Launcher.Folder "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isEvaluateForChildren, itemOperator is null"

    .line 5819
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5822
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    .line 5823
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "isEvaluateForChildren, childrenList is empty"

    .line 5824
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5827
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_0

    .line 5831
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    .line 5832
    instance-of v3, v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 5837
    invoke-interface {p1, v2, v0}, Lcom/hihonor/android/launcher/Workspace$ItemOperator;->evaluate(Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final isFindEmptyCellAndUpdateScreen(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/CellLayout;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 2212
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->correctSpansBeforeFindingCellIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2213
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, " failed"

    const-string v6, ","

    const-string v7, " cellXY"

    const-string v8, " title="

    const-string v9, "create shortcut item "

    if-nez v3, :cond_0

    .line 2214
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v10

    if-ge v3, v10, :cond_0

    .line 2215
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v10

    if-lt v3, v10, :cond_1

    .line 2216
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2218
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Folder;->traversalOtherPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    iget-boolean v3, v0, Lcom/hihonor/android/launcher/Folder;->mHasFoundEmptyCell:Z

    if-nez v3, :cond_1

    .line 2222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2223
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2222
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return v4

    .line 2229
    :cond_1
    new-instance v14, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 2230
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v12

    invoke-direct {v14, v3, v10, v11, v12}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 2232
    new-instance v3, Lcom/hihonor/android/launcher/FolderKeyEventListener;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/FolderKeyEventListener;-><init>()V

    move-object/from16 v11, p2

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v12, -0x1

    .line 2233
    iget v13, v1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v15, 0x1

    move-object v10, v2

    invoke-virtual/range {v10 .. v15}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v3

    iget-object v10, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2234
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-boolean v10, v0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2235
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v11

    sub-int v2, v10, v2

    :cond_2
    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2249
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v3

    const/16 v4, 0xf

    if-eq v3, v4, :cond_3

    int-to-long v2, v2

    .line 2250
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2251
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v13, v0

    .line 2252
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v18

    move-object v12, v5

    move-wide v15, v2

    invoke-direct/range {v12 .. v18}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 2251
    invoke-static {v4, v1, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_3
    return v11

    .line 2255
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " screenId="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2256
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2255
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return v4
.end method

.method public isFull()Z
    .locals 2

    .line 3245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    iget p0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    mul-int/2addr v1, p0

    if-lt v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isLeftOnlyOneCloudApp()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4266
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 4269
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    .line 4270
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return v2

    .line 4273
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4274
    iget-object v0, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v3, "action"

    invoke-static {v0, v3, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    return v1

    :cond_3
    return v2
.end method

.method public isLiveFolder()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4951
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNewCloudFolder()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isRecommendApps()Z
    .locals 1

    .line 5603
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isTopAppsFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->isSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isReplaceFolderWithFinalItem()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem:Z

    return p0
.end method

.method public final isSupportHideAppTitle()Z
    .locals 0

    .line 1034
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isTopAppsFolder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSuppressFolderDeletion()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    return p0
.end method

.method public isTopAppsFolder()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    const-string v1, "0"

    .line 5593
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5594
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5595
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterateOverItems(Lcom/hihonor/android/launcher/Folder$ItemOperator;)V
    .locals 0

    .line 5772
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->iterateOverItemsInner(Lcom/hihonor/android/launcher/Folder$ItemOperator;)Landroid/view/View;

    return-void
.end method

.method public final iterateOverItemsInner(Lcom/hihonor/android/launcher/Folder$ItemOperator;)Landroid/view/View;
    .locals 3

    .line 5758
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    .line 5759
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 5760
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 5761
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/AospItemInfo;

    invoke-interface {p1, v2, v1}, Lcom/hihonor/android/launcher/Folder$ItemOperator;->evaluate(Lcom/android/launcher3/model/data/AospItemInfo;Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final keepFolderOriginalLocation(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2201
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2203
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    long-to-int p1, v2

    sub-int/2addr v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    long-to-int v1, v1

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2204
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2205
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    :cond_1
    return-object v0
.end method

.method public final synthetic lambda$setAppIcon$7(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 4090
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 4091
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    .line 4090
    invoke-static {p2, p0, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconForLiveFolder(Landroid/graphics/Bitmap;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$updateShortCardFolderTitle$1(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2611
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "short card folder update title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 2612
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2613
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateShortCardFolderTitle$2(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2601
    :cond_0
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 2602
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2605
    iput-object p1, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    .line 2606
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2607
    new-instance v1, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/Folder;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateShortcutInfo$3(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V
    .locals 3

    .line 2663
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v0

    .line 2664
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 2665
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2666
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 2668
    :cond_0
    instance-of p1, p3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_1

    .line 2669
    move-object v1, p3

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 2671
    :cond_1
    move-object v1, p3

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2673
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_2

    .line 2674
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    .line 2675
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v1, :cond_2

    .line 2676
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->destroyCache()V

    .line 2679
    :cond_2
    move-object v0, p3

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    invoke-static {v0, p2, p0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setFolderText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    if-eqz p1, :cond_3

    .line 2681
    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setStudentModeIconFilter(Z)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$updateShortcutInfo$4(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2655
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2656
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 2658
    iget-object p3, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iput-object p3, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2659
    iget-object p3, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object p3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/4 p3, 0x0

    .line 2660
    iput p3, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2662
    new-instance v0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyDrop()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3180
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    :cond_0
    return-void
.end method

.method public onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 4106
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 4107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4111
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/PagedView;->setNeedUpdateScrollOnlayout(Z)V

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4112
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v4

    .line 4113
    :goto_0
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Folder;->createNewFolderPage(I)V

    if-eqz v2, :cond_6

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4114
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_6

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    add-int/2addr v2, v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4115
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4116
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4117
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    .line 4120
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->createNewFolderPage(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v3, :cond_5

    .line 4126
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int/2addr v0, v4

    sub-int/2addr v3, v0

    goto :goto_2

    .line 4127
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int v3, v0, v3

    .line 4126
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4131
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    .line 4134
    :cond_7
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->createAndAddShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 4135
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->reportInstalledAppAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 4138
    instance-of v0, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_8

    .line 4139
    check-cast p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 4140
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->updateDownloadViewTitle(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 4144
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createFolderAddIcon()Z

    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    .line 4147
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->setCurrentContent(I)V

    return-void
.end method

.method public onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    .line 4158
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const-string v1, "Launcher.Folder "

    if-eqz v0, :cond_0

    .line 4159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAddToOriPosition item "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " container is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " not this folder id "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 4161
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void

    .line 4165
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->createChildrenView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4166
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 4167
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v2

    .line 4168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4169
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    .line 4171
    :cond_1
    instance-of v4, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_2

    .line 4172
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4174
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 4175
    new-instance v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 4177
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4180
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4181
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v3

    mul-int/2addr v3, v2

    .line 4182
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 4186
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v2

    .line 4187
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4188
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 4189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onAddToOriPosition list index is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " item "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " item.screenId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4190
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " cellY="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4189
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4191
    invoke-virtual {v4, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 4193
    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4195
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 4196
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Folder;->arrangeChildren(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1042
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowBeginnerGuide(Landroid/view/View;)Z

    move-result v0

    const-string v1, "Launcher.Folder "

    if-eqz v0, :cond_0

    const-string p0, "folder onclick isShowBeginnerGuide"

    .line 1043
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1046
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "folder onclick begin:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " v.alpha:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-boolean v2, Lcom/hihonor/android/launcher/Folder;->sDialogIsExist:Z

    if-nez v2, :cond_f

    .line 1048
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 1052
    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1053
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "folder onclick item:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " itemtype:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1055
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1056
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->isTaskRunning(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo p1, "onclick abort because task is running while in split mode"

    .line 1057
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const p1, 0x7f12058a

    .line 1058
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToastInterval(Ljava/lang/CharSequence;)V

    return-void

    .line 1062
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->resetWidgetStatus(Z)V

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v3, v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-eqz v3, :cond_3

    .line 1064
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/Launcher;->setClickedView(Landroid/view/View;)V

    .line 1066
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3, v5, v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->clickOldCloneApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1067
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onClick, click old clone app , return. item ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1070
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v3

    sget-object v5, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v6, 0x0

    if-eq v3, v5, :cond_b

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isMultiChoiceMode()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    .line 1076
    :cond_5
    iget v3, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v4, 0x2710

    if-ne v3, v4, :cond_6

    .line 1077
    invoke-virtual {p0, v2, p1, v0}, Lcom/hihonor/android/launcher/Folder;->handleContinuityAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v4, 0x2711

    if-ne v3, v4, :cond_7

    .line 1079
    invoke-virtual {p0, v2, p1, v0}, Lcom/hihonor/android/launcher/Folder;->handleCloudAppClick(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_1

    .line 1080
    :cond_7
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Folder;->isCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string p0, "cloudFolder onclick end"

    .line 1081
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1083
    :cond_8
    iget v3, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_9

    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1084
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->startDownloadActivityInfo(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_1

    .line 1086
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo p0, "onClick: low frequency app is downloading, return"

    .line 1087
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f1200e2

    .line 1088
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    .line 1091
    :cond_a
    invoke-virtual {p0, p1, v2, v2}, Lcom/hihonor/android/launcher/Folder;->handleFolderClick(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-nez p0, :cond_d

    return-void

    .line 1071
    :cond_b
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_c

    const p0, 0x7f1202f9

    .line 1072
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1075
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    invoke-virtual {v0, p1, v4, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addOrRemoveIcon(Landroid/view/View;ZLcom/hihonor/android/launcher/DragSource;)V

    .line 1096
    :cond_d
    :goto_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 1097
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->setPackageName(Ljava/lang/String;)V

    :cond_e
    const-string p0, "folder onclick end"

    .line 1100
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public final onCloseComplete(Z)V
    .locals 6

    .line 3711
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    if-eqz v0, :cond_0

    .line 3714
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3716
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isFolderInfoExist(Ljava/lang/Long;)Z

    move-result v0

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_1

    const-string/jumbo p0, "onCloseComplete folder is null."

    .line 3717
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3720
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3721
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    .line 3722
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mFolderIcon = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,getAlpha = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,scalex = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3723
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " ,scaleY = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3722
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3724
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3725
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3726
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 3729
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3730
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 3732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3733
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3734
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v5

    if-lt v2, v3, :cond_5

    :cond_4
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-nez v3, :cond_7

    if-lez v2, :cond_7

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3735
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    iget-boolean v3, v3, Lcom/hihonor/android/launcher/Workspace;->mIsDragOccuring:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3737
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v5

    sub-int v2, v3, v2

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3739
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/FolderIcon;->setPreviewShowPage(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3740
    iput v2, v3, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    .line 3741
    invoke-virtual {v3, v4, p1}, Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(IZ)V

    :cond_7
    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountOpened:I

    if-eq p1, v0, :cond_8

    move p1, v5

    goto :goto_0

    :cond_8
    move p1, v4

    .line 3745
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close folder complete mRearrangeOnClose="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isRearrange="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " itemCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    if-nez v2, :cond_9

    if-eqz p1, :cond_a

    .line 3749
    :cond_9
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/Folder;->setupContentForNumItems(I)V

    .line 3750
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mRearrangeOnClose:Z

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v2, :cond_b

    .line 3754
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_b
    move v2, v4

    :goto_1
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3755
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    if-gt v0, v5, :cond_e

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3757
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->isDragToOriginFolder()Z

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3758
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isNotDeleteFolder()Z

    move-result v0

    .line 3759
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCloseComplete() dragToOriginFolder = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", notDeleteFolder = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isDragInFolderProgress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3762
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mSuppressFolderDeletion = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3759
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3766
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result p1

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    if-nez p1, :cond_c

    if-nez v0, :cond_c

    .line 3768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem()V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3770
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isDragInFolderProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/Folder;->mDeleteFolderOnDropCompleted:Z

    :cond_d
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3773
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/Workspace;->setNotDeleteFolder(Z)V

    :cond_e
    :goto_2
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3777
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3778
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v3, v3, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/hihonor/android/launcher/Utilities;->setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V

    .line 3780
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/Folder$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/Folder$6;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    if-eqz p0, :cond_f

    .line 3788
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;

    .line 3789
    invoke-interface {p1}, Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;->onFolderClosed()V

    goto :goto_3

    :cond_f
    return-void
.end method

.method public onCloseFolderAnimationEnd()V
    .locals 2

    .line 5118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->dismissEditingName()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->onResetScrollMode()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5122
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedAnim:Z

    .line 5123
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->onCloseComplete(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedAnim:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5126
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5127
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->notifyChildrenAnimateForNewAppIfNeeded()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 5128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderContent;->clearOutline()V

    const/4 v1, 0x0

    .line 5130
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    .line 5132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelTempBackground()V

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2716
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->onDragEnter(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mPreviousTargetCell:[I

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 2717
    aput v2, v0, v1

    const/4 v1, 0x1

    .line 2718
    aput v2, v0, v1

    .line 2719
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelExitAndDelayAlarm()V

    .line 2720
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez v0, :cond_0

    const-string p0, "dragView is null"

    .line 2721
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 2724
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragViewWidth:I

    .line 2725
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/Folder;->mDragViewHeight:I

    .line 2726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setScrollEdge()V

    return-void
.end method

.method public onDragExit(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    if-nez v0, :cond_0

    return-void

    .line 3052
    :cond_0
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    if-nez p1, :cond_1

    .line 3055
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setExitAndDelayAlarm()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 3057
    invoke-virtual {p1}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 3058
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderContent;->locationAnimateOut()V

    return-void
.end method

.method public onDragOver(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p0, "Launcher.Folder "

    const-string/jumbo p1, "onDragOver, dragObject is null"

    .line 2882
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2885
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    .line 2888
    instance-of v1, v0, Lcom/hihonor/android/launcher/Folder;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-nez v1, :cond_2

    :cond_1
    instance-of v0, v0, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    if-nez v0, :cond_3

    return-void

    .line 2895
    :cond_3
    iget v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    iget v3, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iget v4, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->xOffset:I

    iget v5, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->yOffset:I

    iget-object v6, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/android/launcher/Folder;->getDragViewVisualCenter(IIIILcom/android/launcher3/dragndrop/DragView;[F)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 2901
    aget v2, v0, v1

    float-to-int v2, v2

    const/4 v3, 0x1

    .line 2902
    aget v4, v0, v3

    float-to-int v4, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2904
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    iget v8, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMinEdge:I

    iget v9, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMaxEdge:I

    invoke-direct {v7, v8, v9}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    new-instance v8, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;

    iget v9, p0, Lcom/hihonor/android/launcher/Folder;->mRightMinEdge:I

    iget v10, p0, Lcom/hihonor/android/launcher/Folder;->mRightMaxEdge:I

    invoke-direct {v8, v9, v10}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/hihonor/android/launcher/FolderWorkspace;->checkScrollState(Landroid/graphics/Point;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V

    .line 2907
    aget v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v6

    div-float/2addr v5, v6

    aput v5, v0, v1

    .line 2908
    aget v5, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v6

    div-float/2addr v5, v6

    aput v5, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2909
    aget v6, v0, v1

    float-to-int v6, v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v6, v7

    aget v0, v0, v3

    float-to-int v0, v0

    .line 2910
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v7

    sub-int/2addr v0, v7

    .line 2909
    invoke-virtual {v5, v6, v0, v3, v3}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(IIII)[I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2912
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getFolderScrollMode()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    .line 2914
    aget v6, v5, v1

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mPreviousTargetCell:[I

    aget v8, v7, v1

    if-ne v6, v8, :cond_4

    aget v5, v5, v3

    aget v6, v7, v3

    if-eq v5, v6, :cond_5

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    .line 2916
    invoke-virtual {v5}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 2917
    invoke-virtual {v5, v6}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mReorderAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v6, 0x96

    .line 2918
    invoke-virtual {v5, v6, v7}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mPreviousTargetCell:[I

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mTargetCell:[I

    .line 2919
    aget v7, v6, v1

    aput v7, v5, v1

    .line 2920
    aget v6, v6, v3

    aput v6, v5, v3

    :cond_5
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2922
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2923
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/FolderContent;->createPagedOutline(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 2924
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderContent;->visualizeFolderDropLocation()V

    .line 2927
    :cond_6
    invoke-virtual {p0, p1, v0, v2, v4}, Lcom/hihonor/android/launcher/Folder;->announceMoveInFolder(Lcom/hihonor/android/launcher/DropTarget$DragObject;III)V

    .line 2928
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsHideAddIcon()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    if-eqz v0, :cond_8

    .line 2929
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->hideAddIcon()V

    .line 2930
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->setIsHideAddIcon(Z)V

    :cond_8
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 12

    .line 3971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    iput-object p1, v0, Lcom/hihonor/android/launcher/SmoothPagedView;->mCurrentDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 3974
    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of v2, v2, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3977
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getCreatedViewForAppLibraryToDesktop()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/Folder;->setLongPressState(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3979
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getLongClickedView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/Folder;->setLongPressState(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_b

    .line 3983
    iget-object v2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_3

    goto/16 :goto_4

    .line 3986
    :cond_3
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-ne v2, v3, :cond_9

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 3990
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 3991
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 3992
    aget v6, v5, v1

    iput v6, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 3993
    aget v5, v5, v0

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 3994
    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    aget v6, v6, v0

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 3995
    iget v6, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v7, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    const-string v11, ","

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 3997
    invoke-virtual {p0, v3, v5}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    .line 3998
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 3999
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    iput v5, v4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 4000
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " mEmptyCell is not empty. find empty cell ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4001
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Launcher.Folder "

    .line 4000
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    const/4 v7, -0x1

    .line 4003
    iget v8, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    const/4 v10, 0x1

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z

    move-result v5

    .line 4004
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Launcher.Folder onDrop add "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " cellXY ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    aget v3, v3, v1

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    aget v3, v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") sucess "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4006
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getIsDragStk()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4007
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    invoke-virtual {v3, v5, v4, v6}, Lcom/hihonor/android/launcher/Workspace;->refreshStkIcon(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4008
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/Workspace;->setIsDragStk(Z)V

    .line 4010
    :cond_5
    iget-object v3, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v3}, Lcom/android/launcher3/dragndrop/DragView;->hasDrawn()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4011
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    iget-object v4, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 4013
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4014
    invoke-interface {v3}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :goto_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 4016
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_7

    .line 4017
    check-cast v3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDropedName(Z)V

    :cond_7
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    .line 4022
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setupCurrentPageItems()V

    goto :goto_3

    .line 4024
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/Folder;->setupContentDimensions(I)V

    :goto_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    .line 4028
    :cond_9
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Folder;->setAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedExpandSize:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4030
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4032
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setDragInFolderProgress(Z)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    if-eqz v0, :cond_a

    .line 4036
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 4037
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4040
    :cond_a
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->announcePositionDropped(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3066
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isDragToOriginFolder()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mDeleteFolderOnDropCompleted:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    if-nez v2, :cond_1

    instance-of v2, p1, Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-nez v2, :cond_1

    .line 3068
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V

    .line 3069
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3076
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3077
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isInsertSuccess()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3078
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 3080
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DropTarget$DragObject;->getIsDragMultiIcons()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3083
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3084
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    const-wide/16 v4, -0x64

    invoke-virtual {v2, v3, v4, v5}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->dropAtWorkspace(Lcom/hihonor/android/launcher/CellLayout;J)V

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 3088
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Folder;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    goto :goto_0

    .line 3090
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onDropCompleted mAnimateWhenDrop = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mAnimateWhenDrop:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Launcher.Folder "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mAnimateWhenDrop:Z

    const/4 v4, 0x0

    .line 3091
    invoke-virtual {v2, p2, v1, v3, v4}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLjava/lang/Runnable;)V

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressFolderDeletion:Z

    :goto_1
    if-eq p1, p0, :cond_6

    .line 3101
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->exitAlarmPending()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->cancelExitAndDelayAlarm()V

    .line 3104
    instance-of v2, p1, Lcom/hihonor/android/launcher/ButtonDropTarget;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/ButtonDropTarget;

    .line 3105
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ButtonDropTarget;->getDropTargetType()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3106
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Launcher;->setNeedCloseFloderOnSaveState(Z)V

    :cond_6
    if-eqz p4, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isNotDeleteFolder()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    .line 3112
    new-instance v0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    .line 3114
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->resetData()V

    .line 3115
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/Folder;->deliverDropCompleteToOpenFolder(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x6

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    .line 1587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->dismissEditingName()V

    return v0

    :cond_0
    if-eqz p3, :cond_1

    .line 1590
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1591
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->doneEditingFolderName(Z)V

    const/16 p1, 0x3d

    .line 1592
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->sendKeyCode(I)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onFinishInflate()V
    .locals 5

    .line 594
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const-string v0, "Launcher.Folder "

    const-string v1, " folder onFinishInflate"

    .line 595
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f09026b

    .line 596
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 597
    invoke-virtual {v0, v1, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 598
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 599
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 602
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 600
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    :goto_1
    const v0, 0x7f090007

    .line 606
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderWorkspace;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    const v0, 0x7f09025e

    .line 607
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderContent;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderContent;->initDragOutlines(Landroid/content/res/Resources;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 609
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderWorkspace;->setOnPageMovingListener(Lcom/hihonor/android/launcher/FolderWorkspace$OnPageMovingListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 612
    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v4, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    const v0, 0x7f090481

    .line 614
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderQuickNavigation;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderQuickNavigation:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    const v0, 0x7f090178

    .line 615
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    const v0, 0x7f090264

    .line 617
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    const v0, 0x7f090267

    .line 618
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v3, "END_SMALL"

    .line 619
    invoke-static {v3}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f090268

    .line 620
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderEditText;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 621
    new-instance v3, Lcom/hihonor/android/launcher/FolderTitleKeyEventListener;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/FolderTitleKeyEventListener;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderQuickNavigation:Lcom/hihonor/android/launcher/FolderQuickNavigation;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 624
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderQuickNavigation;->setFolderWorkspace(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    new-array v2, v2, [Landroid/text/InputFilter;

    .line 626
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x78

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 627
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderEditText;->setFolder(Lcom/hihonor/android/launcher/Folder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 628
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 629
    new-instance v2, Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 630
    new-instance v2, Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 631
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setFolder(Lcom/hihonor/android/launcher/Folder;)V

    .line 635
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderNameHeight()V

    .line 640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderNameEditTextAction()V

    .line 641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFolderAddIconAction()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    if-nez v0, :cond_4

    .line 644
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    :cond_4
    const v0, 0x7f090109

    .line 646
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_5

    .line 648
    new-instance v2, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/Folder$HiFolderDetailClickListener;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/Folder$FolderHandler;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/Folder$FolderHandler;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHandler:Lcom/hihonor/android/launcher/Folder$FolderHandler;

    .line 652
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 653
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->calculatorSimpleModeFontSize()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 654
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 655
    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 657
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->inflateHiFolderDetailBtn()V

    return-void
.end method

.method public onFlingToDelete(Lcom/hihonor/android/launcher/DropTarget$DragObject;IILandroid/graphics/PointF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 4411
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->startEditingFolderName()V

    :cond_0
    return-void
.end method

.method public onFolderAnimationEnd(Z)V
    .locals 6

    .line 5070
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "folder animate end openFolder=%b ID=%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    .line 5070
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 5073
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->onOpenFolderAnimationEnd()V

    .line 5074
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5075
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 5076
    instance-of v3, v1, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v3, :cond_1

    .line 5077
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    .line 5078
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5079
    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5080
    check-cast v1, Lcom/hihonor/android/launcher/DragLayer;

    invoke-virtual {v1, v2, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    goto :goto_0

    .line 5082
    :cond_0
    check-cast v1, Lcom/hihonor/android/launcher/DragLayer;

    invoke-virtual {v1, v3, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    :goto_0
    iput-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mCellBound:Landroid/graphics/Rect;

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5088
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderContent;->createPagedOutline(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    .line 5089
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderContent;->visualizeFolderDropLocation()V

    .line 5091
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->addRecommendAppsView()V

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedExpandSize:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsCloseFolderAniming:Z

    .line 5095
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->onCloseFolderAnimationEnd()V

    .line 5097
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 5098
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    const/4 v1, 0x0

    .line 5100
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 5101
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->enableCellLayoutLayer(Z)V

    .line 5104
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setFolderAnimating(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "Launcher.Folder .onFolderAnimateEnd"

    .line 5106
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->unlockScreenOrientation(Ljava/lang/String;)V

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->secondPageAlpha0:Landroid/view/View;

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5108
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/Folder;->secondPageAlpha0:Landroid/view/View;

    .line 5111
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherStateInfo;->getInstance()Lcom/hihonor/android/launcher/LauncherStateInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherStateInfo;->printCurrentPagedView()V

    return-void
.end method

.method public onFolderAnimationStart(Z)V
    .locals 6

    .line 5001
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "folder animate start openFolder is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsCloseFolderAniming:Z

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5006
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSystemAutoRotatable(Landroid/content/ContentResolver;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5007
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v3, "Launcher.Folder .onFolderAnimateStart"

    .line 5008
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    .line 5011
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->setFolderAnimating(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 5013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountAnimStart:I

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5015
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    goto :goto_1

    .line 5018
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isEditingName()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const/4 v4, 0x4

    .line 5019
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 5020
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 5021
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5023
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeFolderDropTarget()V

    .line 5025
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->announceOpenCloseFolder(Z)V

    const/4 v3, 0x2

    .line 5026
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 5027
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->enableCellLayoutLayer(Z)V

    .line 5028
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFolderAnimationStart() visible = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", alpha = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5029
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", scale = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", x = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", y = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5030
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5028
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 5031
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5032
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getRealNextPage()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5033
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v3

    .line 5034
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " createInNormal nextPage = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", currentPage = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5036
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 5037
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5038
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 5039
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    .line 5041
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->secondPageAlpha0:Landroid/view/View;

    :cond_8
    if-eqz p1, :cond_9

    .line 5046
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->displayWorkProfileFirstGuideDialog()V

    :cond_9
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isCardFolder()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1621
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    .line 1622
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 1626
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 4493
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->getViewForInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_4

    .line 4496
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 4497
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "action"

    const/4 v3, 0x0

    .line 4500
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 4503
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 4505
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object v1

    .line 4506
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4507
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    :cond_3
    const/4 v2, 0x0

    .line 4509
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4512
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setFolderText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemsChanged()V
    .locals 0

    .line 4325
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 4326
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateTextViewFocus()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 4698
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 4699
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4700
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 4701
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1243
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowBeginnerGuide(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1246
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->setLongClickedView(Landroid/view/View;)V

    .line 1247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "folder onLongClick v:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Launcher.Folder "

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1248
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isRearrangeAnimating()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string p0, "folder onLongClick mLauncher isRearrangeAnimating"

    .line 1249
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_c

    .line 1252
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem:Z

    if-eqz v0, :cond_3

    const-string p0, "folder onLongClick is replacing folder with final item now"

    .line 1257
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 1260
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->allowLongPress()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->canNotEnterEditState()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1267
    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 1268
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1269
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->isAllowContinuityAppLongClick(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v3

    .line 1272
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->isAllowCloudAppLongClick(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v3

    .line 1276
    :cond_5
    instance-of v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_b

    .line 1277
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/16 v4, 0x514

    .line 1278
    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    .line 1280
    iget-boolean v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->installing:Z

    if-eqz v4, :cond_6

    const p0, 0x7f120126

    .line 1281
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return v3

    .line 1284
    :cond_6
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYOApp(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1285
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/Folder$4;

    invoke-direct {v5, p0, p1}, Lcom/hihonor/android/launcher/Folder$4;-><init>(Lcom/hihonor/android/launcher/Folder;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1291
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    return v3

    .line 1297
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountOpened:I

    .line 1299
    instance-of v4, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_8

    .line 1300
    move-object v5, p1

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1301
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    .line 1303
    :cond_8
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/Folder;->setSelectedIcons(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1304
    iget v5, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1306
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x405

    const-string/jumbo v7, "{\"packageName\":\"%s\"}"

    .line 1305
    invoke-static {v5, v6, v7, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1308
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v4, :cond_a

    .line 1309
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->doDrag(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    const v2, 0x7f1202f9

    .line 1311
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1312
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1313
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    if-eqz v4, :cond_b

    .line 1315
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForIcon(Landroid/view/View;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 1318
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, v0, p1}, Lcom/hihonor/android/launcher/popup/PopupUtil;->reportShortcutInfos(Landroid/content/Context;Lcom/hihonor/android/launcher/DragSource;Ljava/lang/Object;Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V

    :cond_b
    :goto_0
    return v3

    .line 1253
    :cond_c
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "folder onLongClick mFolderIcon is animating or is null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public onMeasure(II)V
    .locals 0

    .line 3534
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onOpenFolderAnimationEnd()V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    .line 5140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountOpened:I

    .line 5141
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setFocusOnFirstChild()V

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountOpened:I

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mItemCountAnimStart:I

    if-eq v0, v1, :cond_0

    .line 5143
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->removeBlankPage()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5145
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 5146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 5147
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x419

    const-string/jumbo v3, "{\"pageNum\":%d}"

    .line 5146
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    if-eqz v0, :cond_1

    .line 5150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HwCustFolder;->isShowFolderSwipe(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHwCustFolder:Lcom/hihonor/android/launcher/HwCustFolder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5152
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/HwCustFolder;->showFolderSwipeTip(Lcom/hihonor/android/launcher/ClingController;Lcom/hihonor/android/launcher/Folder;)V

    .line 5155
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFolderAnimationEnd() visible = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5156
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", x = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5157
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    .line 5155
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5158
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_4

    .line 5159
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " folder appear error! "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "iconCount = "

    .line 5160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "title = "

    .line 5161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v4, v4, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "pageCount = "

    .line 5162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "folderName = "

    .line 5163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 5164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5166
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderContent;->createPagedOutline(Lcom/hihonor/android/launcher/FolderWorkspace;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5167
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->setIsPageMoving(Z)V

    .line 5168
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 5169
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getFirstFloatingAnimViewAndPlayInFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-ne p1, v1, :cond_0

    return-void

    .line 4212
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->getViewForInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mViewParent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_1

    .line 4214
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 4217
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->closeAndReLayoutAfterRemove()I

    move-result p1

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 4218
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem()V

    :cond_2
    return-void
.end method

.method public onRemoveSdCardApps(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsItemsInvalidated:Z

    .line 4288
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4289
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Folder;->getViewForInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mViewParent:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_1

    .line 4291
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4294
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->closeAndReLayoutAfterRemove()I

    return-void
.end method

.method public onRenameFolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStartRefresh()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->refresh:Z

    if-nez v0, :cond_0

    .line 4481
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->beginRefresh()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->refresh:Z

    :cond_0
    return-void
.end method

.method public onStopRefresh()V
    .locals 1

    .line 4473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->stopRefresh()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->refresh:Z

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 4331
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final positionAndSizeAsIcon()V
    .locals 1

    .line 1758
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1762
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    return-void
.end method

.method public reArrangeItems(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 5248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Folder reArrangeItems emptyCell "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    const/4 v11, 0x0

    aget v2, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    const/4 v12, 0x1

    aget v2, v2, v12

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " page="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " layout="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 5249
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "Launcher.Folder "

    .line 5248
    invoke-static {v13, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_0

    return-void

    .line 5254
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 5255
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v15

    .line 5256
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v9

    filled-new-array {v15, v9}, [I

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5257
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [[Z

    move v1, v11

    :goto_0
    if-ge v1, v9, :cond_3

    move v2, v11

    :goto_1
    if-ge v2, v15, :cond_2

    .line 5260
    invoke-virtual {v10, v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5262
    aget-object v4, v16, v2

    aput-boolean v12, v4, v1

    .line 5263
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5269
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v1, v11

    move v2, v1

    move v7, v2

    :goto_2
    if-ge v7, v9, :cond_8

    move v6, v1

    move v5, v11

    :goto_3
    if-ge v5, v15, :cond_4

    if-lt v6, v8, :cond_5

    :cond_4
    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    goto/16 :goto_6

    .line 5276
    :cond_5
    aget-object v1, v16, v5

    aget-boolean v1, v1, v7

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v22, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    goto/16 :goto_5

    .line 5278
    :cond_7
    :goto_4
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 5279
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "on screenId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "move fromx "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5280
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fromy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tox "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " toy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5279
    invoke-static {v13, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 5281
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    aput v2, v1, v11

    iget-object v1, v0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 5282
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    aput v2, v1, v12

    .line 5283
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x1

    move-object/from16 v1, p1

    move v3, v5

    move-object v11, v4

    move v4, v7

    move/from16 v22, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move/from16 v6, v18

    move/from16 v18, v7

    move/from16 v7, v19

    move/from16 v19, v8

    move/from16 v8, v20

    move/from16 v20, v9

    move/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    iget-object v1, v0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5284
    invoke-static {v1, v11}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    move v2, v12

    :goto_5
    add-int/lit8 v6, v17, 0x1

    add-int/lit8 v5, v22, 0x1

    move/from16 v7, v18

    move/from16 v8, v19

    move/from16 v9, v20

    const/4 v11, 0x0

    goto/16 :goto_3

    :goto_6
    add-int/lit8 v7, v18, 0x1

    move/from16 v1, v17

    move/from16 v8, v19

    move/from16 v9, v20

    const/4 v11, 0x0

    goto/16 :goto_2

    .line 5290
    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public readingOrderGreaterThan([I[I)Z
    .locals 3

    const/4 p0, 0x1

    .line 2752
    aget v0, p1, p0

    aget v1, p2, p0

    if-gt v0, v1, :cond_1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget p1, p1, v2

    aget p2, p2, v2

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return p0
.end method

.method public final realTimeReorder([I[I)V
    .locals 11

    .line 2766
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/Folder;->readingOrderGreaterThan([I[I)Z

    move-result v0

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x41f00000    # 30.0f

    if-eqz v0, :cond_5

    .line 2767
    aget v0, p1, v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v6

    sub-int/2addr v6, v3

    if-lt v0, v6, :cond_0

    .line 2768
    aget v0, p1, v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    aget v0, p1, v3

    :goto_0
    move v6, v4

    .line 2769
    :goto_1
    aget v7, p2, v3

    if-gt v0, v7, :cond_b

    .line 2770
    aget v8, p1, v3

    if-ne v0, v8, :cond_1

    aget v8, p1, v4

    add-int/2addr v8, v3

    goto :goto_2

    :cond_1
    move v8, v4

    :goto_2
    if-ge v0, v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2771
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v7

    sub-int/2addr v7, v3

    goto :goto_3

    :cond_2
    aget v7, p2, v4

    :goto_3
    if-gt v8, v7, :cond_4

    .line 2773
    invoke-virtual {p0, p1, v6, v8, v0}, Lcom/hihonor/android/launcher/Folder;->setAnimateChildToPosition([IIII)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v9

    .line 2774
    iget-boolean v9, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    if-eqz v9, :cond_3

    .line 2775
    aput v8, p1, v4

    .line 2776
    aput v0, p1, v3

    int-to-float v6, v6

    add-float/2addr v6, v5

    float-to-int v6, v6

    float-to-double v9, v5

    mul-double/2addr v9, v1

    double-to-float v5, v9

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 2783
    :cond_5
    aget v0, p1, v4

    if-nez v0, :cond_6

    .line 2784
    aget v0, p1, v3

    sub-int/2addr v0, v3

    goto :goto_4

    :cond_6
    aget v0, p1, v3

    :goto_4
    move v6, v4

    .line 2785
    :goto_5
    aget v7, p2, v3

    if-lt v0, v7, :cond_b

    .line 2786
    aget v7, p1, v3

    if-ne v0, v7, :cond_7

    aget v7, p1, v4

    :goto_6
    sub-int/2addr v7, v3

    goto :goto_7

    :cond_7
    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v7

    goto :goto_6

    .line 2787
    :goto_7
    aget v8, p2, v3

    if-le v0, v8, :cond_8

    move v8, v4

    goto :goto_8

    :cond_8
    aget v8, p2, v4

    :goto_8
    if-lt v7, v8, :cond_a

    .line 2789
    invoke-virtual {p0, p1, v6, v7, v0}, Lcom/hihonor/android/launcher/Folder;->setAnimateChildToPosition([IIII)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v9

    .line 2790
    iget-boolean v9, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    if-eqz v9, :cond_9

    .line 2791
    aput v7, p1, v4

    .line 2792
    aput v0, p1, v3

    int-to-float v6, v6

    add-float/2addr v6, v5

    float-to-int v6, v6

    float-to-double v9, v5

    mul-double/2addr v9, v1

    double-to-float v5, v9

    :cond_9
    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_b
    return-void
.end method

.method public refreshFolderNameLayoutParams()V
    .locals 3

    .line 1392
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 1393
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameEditTextHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 1396
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 1397
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameEditTextHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderNameHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v1

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1402
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 1403
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1404
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 1405
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 1406
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public refreshTitle(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_0

    const-string/jumbo p0, "refreshTitle, info is null"

    .line 1009
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1012
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isSupportHideAppTitle()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    .line 1013
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshTitle, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsHideIconTitle="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object p1

    .line 1015
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    .line 1017
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 1018
    instance-of v3, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    .line 1019
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/BubbleTextView;->refreshTitle(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 1023
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120256

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setFolderText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    const/4 p1, 0x3

    .line 1024
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final refreshTitleWithDetailBtn()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_2

    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 673
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070422

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 674
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->calculatorIconMargin(F)F

    move-result v2

    float-to-int v3, v2

    .line 675
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 676
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 679
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 680
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->refreshFolderNameLayoutParams()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 681
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 684
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    .line 685
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    .line 686
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 687
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    :cond_2
    return-void
.end method

.method public final refreshTitleWithoutDetailBtn()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 1376
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1377
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070422

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 1378
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->calculatorIconMargin(F)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 1379
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1380
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    .line 1381
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1382
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->refreshFolderNameLayoutParams()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 1383
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    :cond_0
    return-void
.end method

.method public registerOnFolderCloseListener(Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 5786
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public relayoutSize(Z)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_0

    const-string/jumbo p0, "relayoutSize mFolderWorkspace is null "

    .line 772
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "folder.relayoutSize"

    .line 775
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 776
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "relayoutSize needRefreshIcon "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 777
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 778
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "relayoutSize CellNumCalculator is null "

    .line 780
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_1
    const/4 v3, 0x1

    .line 784
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_a

    iget-object v7, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 786
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 787
    instance-of v8, v7, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v8, :cond_2

    const-string/jumbo v7, "relayoutWorkspace. celllayout is null."

    .line 788
    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 791
    :cond_2
    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    .line 792
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_3

    .line 796
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/hihonor/android/launcher/CellLayout;->initConfig(Landroid/content/Context;)V

    .line 797
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->relayoutPadding()V

    .line 798
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->updateCellSize()V

    .line 799
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_6

    .line 800
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 801
    instance-of v12, v11, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v12, :cond_5

    .line 802
    check-cast v11, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v12, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 803
    invoke-static {v11, v4, p1, v12}, Lcom/hihonor/android/launcher/Folder;->resizeBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;IZLcom/hihonor/android/launcher/IconCache;)V

    .line 804
    instance-of v12, v11, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v12, :cond_4

    .line 805
    move-object v12, v11

    check-cast v12, Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/FolderAddButton;->resetIcon()V

    .line 807
    :cond_4
    invoke-virtual {v2, v11}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    const/4 v12, 0x3

    .line 808
    invoke-static {v11, v12}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 811
    :cond_6
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 812
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    .line 815
    :cond_7
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v7

    .line 816
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v7

    const v8, 0x3f733333    # 0.95f

    mul-float/2addr v7, v8

    iput v7, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    goto :goto_3

    .line 813
    :cond_8
    :goto_2
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v7

    iput v7, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 820
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_b

    .line 822
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :cond_b
    const v0, 0x7f0703a5

    .line 825
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameLayoutMarginHeight:I

    .line 826
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->resizeFolderHeard(Landroid/content/res/Resources;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 827
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->isHiFolder()Z

    move-result v0

    if-nez v0, :cond_c

    .line 828
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_c

    const v0, 0x7f0703a6

    .line 829
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 830
    invoke-virtual {v0, v5, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_c
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 832
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_d
    move p1, v5

    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 833
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 834
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/PagedView;->setNeedUpdateScrollOnlayout(Z)V

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final reloadBubbleTextViewIcon(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "Launcher.Folder "

    const-string/jumbo p1, "reloadBubbleTextViewIcon -> bubbleTextView is null"

    .line 876
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "reloadBubbleTextViewIcon"

    .line 879
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 880
    iget-object v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 882
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconChange()V

    .line 884
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadBadgeBitmap()V

    if-nez v0, :cond_2

    .line 886
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadIconAsync(Lcom/hihonor/android/launcher/IconCache;)V

    goto :goto_0

    .line 888
    :cond_2
    iget-object p1, p1, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->updateDynamicIconColor(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)V

    .line 890
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public reloadFolderIcon()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_0

    const-string/jumbo p0, "reloadFolderIcon -> folderWorkspace is null"

    .line 840
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "reloadFolderIcon"

    .line 843
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 844
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 846
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 847
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 851
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "reloadFolderIcon -> shortcutAndWidgetContainer is null"

    .line 853
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 856
    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_5

    .line 857
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 858
    instance-of v8, v7, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v8, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 859
    invoke-virtual {p0, v7, v8}, Lcom/hihonor/android/launcher/Folder;->reloadBubbleTextViewIcon(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/IconCache;)V

    .line 860
    instance-of v8, v7, Lcom/hihonor/android/launcher/FolderAddButton;

    if-eqz v8, :cond_3

    .line 861
    check-cast v7, Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/FolderAddButton;->resetIcon()V

    goto :goto_2

    .line 864
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "reloadFolderIcon -> child not BubbleTextView, "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "reloadFolderIcon -> view is not CellLayout"

    .line 848
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 868
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 869
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 870
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/PagedView;->setNeedUpdateScrollOnlayout(Z)V

    .line 871
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public removeBlankPage()V
    .locals 7

    .line 4802
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mPerPageMaxNum:I

    div-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4804
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 4806
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeBlankPage initial noBlankPageNum: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageNum: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Launcher.Folder "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v1, v2, :cond_3

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxPage:I

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, v1

    .line 4815
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "removed views: startIndex: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", removeCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4816
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4818
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setPageNum(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mState:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4819
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    if-le v1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4820
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "removeBlankPage: do not remove views"

    .line 4809
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeFolder(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Z)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "Launcher.Folder "

    const-string/jumbo p1, "removeFolder cellLayout is null"

    .line 3870
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3873
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3874
    instance-of v1, v0, Lcom/hihonor/android/launcher/DropTarget;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 3875
    check-cast v0, Lcom/hihonor/android/launcher/DropTarget;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/DragController;->removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3877
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-wide/16 v1, -0x1

    .line 3878
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    if-nez p2, :cond_3

    .line 3880
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3881
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3882
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v1}, Lcom/hihonor/android/launcher/Workspace;->resetDockLayout(Lcom/hihonor/android/launcher/CellLayout;IZ)V

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 3884
    invoke-virtual {p1, v2, v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    goto :goto_0

    .line 3886
    :cond_2
    invoke-virtual {p1, v0, v2, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 3888
    :goto_0
    invoke-virtual {p1, v0, v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    .line 3889
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 3890
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Settings;->save()V

    .line 3894
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3896
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3898
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 3896
    invoke-static {v0, p2, v8}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3900
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    if-nez p3, :cond_5

    .line 3902
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->addLastItemToScreen(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 3904
    :cond_5
    instance-of p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_6

    .line 3905
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->isSpecialAppsFolder(J)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 3906
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object p0

    move-object p1, p2

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getSpecialAppTag(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    .line 3907
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->putSpecialAppToSp(Ljava/lang/String;Landroid/content/ComponentName;)V

    :cond_6
    return-void
.end method

.method public final removeFolderDropTarget()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    .line 3705
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->removeDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    return-void
.end method

.method public removeRecommendAppsView()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5654
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    .line 5655
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    .line 5656
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    .line 5658
    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/api/TopAppsProvider;->onCloseFolder(Lcom/hihonor/appmarket/topapps/api/bean/CloseFolderParameter;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContent:Lcom/hihonor/android/launcher/FolderContent;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 5660
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderContent;->setIsNeedOutlineAnim(Z)V

    :cond_0
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 1

    .line 4957
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    .line 4958
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Launcher.Folder removeViewFromLayout : type ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] is not supported,only BubbleTextView is functional."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 4962
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4963
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public replaceFolderWithFinalItem()V
    .locals 1

    const/4 v0, 0x0

    .line 3953
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->replaceFolderWithFinalItem(Z)V

    return-void
.end method

.method public replaceFolderWithFinalItem(Z)V
    .locals 10

    .line 3802
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Folder replaceFolderWithFinalItem itemcount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isNeedEmptyFolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3803
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNeedEmptyFolder()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    .line 3802
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3805
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNeedEmptyFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 3808
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3811
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3815
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    .line 3818
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v4

    if-ne v4, v3, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    .line 3820
    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "replaceFolderWithFinalItem, finalItem = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v4, v6}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3822
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v1

    if-gt v1, v3, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    .line 3823
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3825
    invoke-static {v1}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/hifolder/CloudManager;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, p0, v4}, Lcom/hihonor/android/launcher/hifolder/CloudManager;->reportRemoveFolder(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/Launcher;)V

    .line 3829
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v1

    if-gt v1, v3, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isLiveFolder()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 3830
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 3832
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->removeEmptyCloudFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_7
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3836
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v8

    invoke-virtual {v1, v6, v7, v8, v9}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 3837
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->isReplaceFolderWithFinalItem:Z

    .line 3842
    new-instance v4, Lcom/hihonor/android/launcher/Folder$7;

    invoke-direct {v4, p0, v1, v5, v0}, Lcom/hihonor/android/launcher/Folder$7;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    if-eqz p1, :cond_a

    .line 3849
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_9

    .line 3850
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    return-void

    .line 3853
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->getAllFolderViews()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 3854
    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aget-object p1, p1, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3855
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/FolderIcon;->performDestroyAnimation(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 3857
    :cond_a
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_b
    :goto_2
    return-void
.end method

.method public final reportClickIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 7

    .line 1226
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    .line 1227
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 1228
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v0, "shortcut_id"

    const-string v1, ""

    .line 1232
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1234
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "FOLDER"

    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x43b

    const-string/jumbo v1, "{\"component\":\"%s\", \"shortcutid\":\"%s\", \"scene\":\"%s\",\"launcher_type\":%d}"

    .line 1228
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 1236
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v1

    const/16 v3, 0x415

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportLocationFolder(Landroid/content/ComponentName;ILcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    :goto_0
    return-void
.end method

.method public reportInstalledAppAdded(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    const-string p0, "Launcher.Folder "

    const-string/jumbo p1, "reportInstalledAppAdded."

    .line 2196
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetData()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mDeleteFolderOnDropCompleted:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3142
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/Launcher;->setDragInFolderProgress(Z)V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mSuppressOnAdd:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3149
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/Workspace;->setNotDeleteFolder(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->setDragOutline(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void
.end method

.method public resetFolderContentSpace()V
    .locals 0

    .line 0
    return-void
.end method

.method public resetLeft(IIII)I
    .locals 0

    iget-boolean p4, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3490
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize()F

    move-result p2

    float-to-int p2, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3492
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p0

    add-int/2addr p2, p0

    :cond_0
    sub-int/2addr p2, p1

    .line 3494
    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p3

    sub-int/2addr p2, p1

    .line 3497
    div-int/lit8 p2, p2, 0x2

    :goto_0
    return p2
.end method

.method public final resetTop(II)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3459
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/res/DeviceResource;->needUseDefaultFolderGrids()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mRecommendMoreView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 3461
    invoke-direct {p0}, Lcom/hihonor/android/launcher/Folder;->getRecommendMoreViewTop()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    if-gez p0, :cond_1

    add-int/2addr p1, p0

    const-string p0, "Launcher.Folder "

    const-string p2, " recommendMoreView and folder too close , set offset"

    .line 3465
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public final resizeFolderHeard(Landroid/content/res/Resources;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0703a2

    .line 898
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 899
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 900
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isRecommendApps()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 901
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 903
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->inflateHiFolderDetailBtn()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final sendCustomAccessibilityEvent(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1986
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1987
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 1988
    invoke-virtual {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1989
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 1990
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1992
    :try_start_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p0

    if-eqz p0, :cond_0

    .line 1993
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Launcher.Folder "

    const-string p1, "event has been recycled"

    .line 1996
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final sendKeyCode(I)V
    .locals 1

    .line 5479
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setAnimateChildToPosition([IIII)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2876
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/Folder;->setAnimateChildToPosition([IIIIZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object p0

    return-object p0
.end method

.method public final setAnimateChildToPosition([IIIIZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 2864
    invoke-virtual {v0, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 p0, 0x0

    .line 2865
    aget v3, p1, p0

    const/4 p0, 0x1

    aget v4, p1, p0

    const/16 v5, 0xe6

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v6, p2

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object p0

    return-object p0
.end method

.method public setAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 4079
    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_2

    const-string v1, "action"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4080
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    return-void

    .line 4083
    :cond_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v3, "folderid"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4084
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4085
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v3, "packagname"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4086
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda0;-><init>()V

    .line 4087
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda1;-><init>(Landroid/content/pm/PackageManager;)V

    .line 4088
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 4089
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public setBlurAlpha(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setBubbTextViewTitle(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 3

    .line 2488
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2489
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f1205d0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 2491
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 2492
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2493
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2495
    invoke-static {v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object v1

    iget-object v2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, p2, v0, v2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForFullDetails(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p2

    .line 2496
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 2497
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2500
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    .line 2503
    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    .line 2504
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setShortcutTitle(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public setButtonVisibility(Z)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p1, :cond_0

    return-void

    .line 4433
    :cond_0
    iget p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 4435
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setLiveFolderButtonVisibility()V

    :goto_0
    return-void
.end method

.method public setCancelDragForFolderRefresh(ZZ)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mNeedCloseFolder:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Folder;->mAnimateWhenDrop:Z

    return-void
.end method

.method public setCloudButtonViewStatus(Z)V
    .locals 1

    .line 4996
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCloudButtonViewStatus  isAppPush = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher.Folder "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentContent(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 4601
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    iput p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    return-void
.end method

.method public setCurrentPage(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3701
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderWorkspace;->setCurrentPage(I)V

    return-void
.end method

.method public final setDelayAlarm()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mDelayAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0x3e8

    .line 5398
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method

.method public setDragController(Lcom/hihonor/android/launcher/DragController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    return-void
.end method

.method public setEmptyCell(II)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    const/4 v0, 0x0

    .line 2980
    aput p1, p0, v0

    const/4 p1, 0x1

    .line 2981
    aput p2, p0, p1

    return-void
.end method

.method public final setExitAlarm()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mExitAlarm:Lcom/android/launcher3/Alarm;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mOnExitAlarmListener:Lcom/android/launcher3/OnAlarmListener;

    .line 5380
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mExitAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0xc8

    .line 5381
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method

.method public setExitAndDelayAlarm()V
    .locals 0

    .line 5367
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setExitAlarm()V

    .line 5368
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->setDelayAlarm()V

    return-void
.end method

.method public final setFocusOnFirstChild()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v0, 0x0

    .line 2002
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2004
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public setFolderAddIconAction()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c009b

    const/4 v2, 0x0

    .line 983
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderAddButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 984
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 985
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderAddButton;->setFolder(Lcom/hihonor/android/launcher/Folder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 986
    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 987
    new-instance v1, Lcom/hihonor/android/launcher/FolderKeyEventListener;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/FolderKeyEventListener;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    const v1, 0x7f120256

    .line 988
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 989
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 990
    new-instance v0, Lcom/hihonor/android/launcher/FolderKeyEventListener;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderKeyEventListener;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    const v1, 0x7f060273

    .line 991
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    const/4 v0, 0x3

    .line 993
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setFolderAlpha(F)V
    .locals 0

    .line 4982
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 4983
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-void
.end method

.method public final setFolderIconPivot(IIIIF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3514
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float p3, p3

    div-float/2addr p1, p3

    mul-float/2addr p1, p5

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object p3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3515
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    mul-float/2addr p2, v1

    int-to-float p4, p4

    div-float/2addr p2, p4

    mul-float/2addr p2, p5

    mul-float/2addr p3, p2

    float-to-int p2, p3

    iget-object p3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    int-to-float p1, p1

    .line 3516
    invoke-virtual {p3, p1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    int-to-float p1, p2

    .line 3517
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public setFolderNameEditTextAction()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 973
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const/4 v1, 0x1

    .line 974
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 975
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const v1, 0x82000

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method

.method public setFolderNameHeight()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 953
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 955
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 956
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameHeight:I

    :cond_0
    return-void
.end method

.method public setFolderTitleColor()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v1, -0x1

    .line 1968
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 1969
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v0, :cond_0

    .line 1971
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 1972
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getDetailBtnIconId()I

    move-result p0

    const/4 v2, 0x0

    .line 1971
    invoke-static {v1, p0, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setFolderWorkspaceMargin()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3315
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3316
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    .line 3317
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3319
    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspaceMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 3320
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setFromWorkspaceAndAnimEnd(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFolderAnimFinished:Z

    return-void
.end method

.method public setIsCanCloseFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsCanCloseFolder:Z

    return-void
.end method

.method public setIsNeedCreateSameTypeDialog(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedCreateSameTypeDialog:Z

    return-void
.end method

.method public setIsOpenFromWorkspace(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    return-void
.end method

.method public final setLiveFolderButtonVisibility()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_1

    const-string p0, "Launcher.Folder "

    const-string/jumbo v0, "setLiveFolderButtonVisibility mFolderIcon == null."

    .line 4447
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4450
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->isHiFolder()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getHiFolderState()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 4451
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    .line 4453
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setLongPressState(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1472
    :cond_0
    iget-object v0, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    .line 1474
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    iget-object p2, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1475
    invoke-virtual {p2, p1, v2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f0c003c

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 1477
    invoke-virtual {p2, v0, v1, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 1479
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->callUpdateIocn()V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1481
    invoke-static {p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 1483
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    .line 1484
    instance-of v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1485
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1486
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1487
    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mDragController:Lcom/hihonor/android/launcher/DragController;

    const/4 v1, 0x1

    .line 1488
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragController;->setDragging(Z)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mItemAddedBackToSelfViaIcon:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1491
    new-instance p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAddIcon:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 1492
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    .line 1494
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1495
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentDragView:Landroid/view/View;

    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderAppIconSize(Lcom/hihonor/android/launcher/BubbleTextView;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "Launcher.Folder "

    const-string p1, "long click view is null!"

    .line 1468
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNeedExpandSize()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedExpandSize:Z

    return-void
.end method

.method public final setScrollEdge()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsOpenFromWorkspace:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    .line 2735
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mDragViewWidth:I

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    mul-int/lit8 v4, v2, 0x3

    .line 2739
    div-int/lit8 v4, v4, 0x2

    sub-int v5, v3, v4

    iput v5, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMinEdge:I

    .line 2740
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/android/launcher/Folder;->mLeftMaxEdge:I

    .line 2741
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v5, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/hihonor/android/launcher/Folder;->mRightMinEdge:I

    .line 2742
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentSpace:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v2, v4

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mRightMaxEdge:I

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mDragViewHeight:I

    mul-int/lit8 v3, v2, 0x3

    .line 2745
    div-int/lit8 v3, v3, 0x2

    rsub-int/lit8 v4, v3, 0x0

    iput v4, p0, Lcom/hihonor/android/launcher/Folder;->mTopMinEdge:I

    iput v2, p0, Lcom/hihonor/android/launcher/Folder;->mTopMaxEdge:I

    .line 2747
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v4, v4

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/hihonor/android/launcher/Folder;->mBottomMinEdge:I

    .line 2748
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hihonor/android/launcher/Folder;->mBottomMaxEdge:I

    return-void
.end method

.method public setSelectedIcons(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1357
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1359
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    .line 1360
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v4

    :goto_1
    if-eqz v1, :cond_3

    if-nez p2, :cond_3

    .line 1363
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->resetStatus()V

    .line 1364
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->setMutilSelectMode(Z)V

    goto :goto_2

    .line 1366
    :cond_3
    invoke-virtual {v0, p1, v4, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addOrRemoveIcon(Landroid/view/View;ZLcom/hihonor/android/launcher/DragSource;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1367
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object p1

    .line 1368
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->detectUninstallable()V

    :goto_2
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    :cond_4
    return-void
.end method

.method public final setStateDisabled(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FastBitmapDrawable;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;
    .locals 0

    .line 2183
    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->createIconDrawable(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/FastBitmapDrawable;

    move-result-object p0

    .line 2184
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDisabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2185
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FastBitmapDrawable;->setDisableState(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    :cond_0
    return-object p0
.end method

.method public final setTempBackground()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 1908
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1909
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1911
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;->setBlurBackgroundType(I)V

    goto :goto_0

    .line 1914
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1916
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTextViewInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 2

    .line 2304
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getReplaceText(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setFolderText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    .line 2305
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2306
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2307
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->applyBadgeState(Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 2309
    iput-object p1, v0, Lcom/hihonor/android/launcher/BubbleTextView;->info:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2310
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isMirrorLanguage(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 2311
    invoke-virtual {p2, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 2313
    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2314
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v1, 0x2

    .line 2315
    invoke-static {p2, v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    .line 2316
    instance-of p2, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p2, :cond_2

    .line 2317
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isDownload()Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2318
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconView(Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 2320
    :cond_1
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconView(Lcom/hihonor/android/launcher/BubbleTextView;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 2321
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2322
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Folder;->updateDownloadViewTitle(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_2
    return-void
.end method

.method public final setTranslationY(Landroid/graphics/Rect;III)I
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz p0, :cond_0

    .line 3506
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setViewRect(FLandroid/graphics/Rect;)V
    .locals 5

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderAnimHelper:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    .line 4969
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderContentRect:Landroid/graphics/Rect;

    .line 4971
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 4972
    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getTopContainerHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 4973
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleX(F)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 4974
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleY(F)F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    .line 4975
    iget v4, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 4976
    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mInEditMode:Z

    if-eqz v0, :cond_0

    .line 4977
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getEditModeTranslationY()F

    move-result p2

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    .line 4976
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setupContentDimensions(II)V
    .locals 3

    .line 3221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    if-lez p1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    if-le p1, v1, :cond_1

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    :cond_1
    if-lez p2, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    if-le p2, v1, :cond_3

    :cond_2
    iget p2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    const/4 v2, 0x1

    .line 3230
    invoke-virtual {v1, p1, p2, v2}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 3231
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->arrangeChildren(Ljava/util/List;)V

    return-void
.end method

.method public final setupCurrentPageItems()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentPage:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3236
    invoke-virtual {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/Folder;->arrangePageChildren(Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public final showFolderName()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const/16 v1, 0x8

    .line 4918
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 4919
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 4920
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    .line 4921
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showFolderNameEidtText()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/16 v1, 0x8

    .line 4904
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const/4 v1, 0x0

    .line 4905
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCleanName:Lcom/hihonor/uikit/hwimagebutton/widget/HwImageButton;

    .line 4906
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    const v2, 0x7f0800df

    .line 4907
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 4909
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 4910
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 4911
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 4913
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    .line 4914
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final startActivityByClickIcon(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 1182
    invoke-static {p2}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->handleClickLauncherShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->handleClickGoogleApk(Lcom/hihonor/android/launcher/Launcher;Landroid/content/Intent;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1189
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/Folder$3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/Folder$3;-><init>(Lcom/hihonor/android/launcher/Folder;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1195
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 1200
    :cond_2
    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/view/View;Landroid/content/Intent;)V

    .line 1201
    iget-object v0, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->addHnFlagForClickIcon(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1202
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v0, p1, v1, p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    .line 1203
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_3

    .line 1207
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->handleClickApp(Landroid/view/View;)V

    .line 1208
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/Folder;->reportClickIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1211
    :cond_3
    iget p1, p2, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    const/4 v0, 0x0

    if-ne p1, v3, :cond_4

    .line 1212
    iput v0, p2, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 1213
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 1214
    iget v1, p2, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "isNewInstalled"

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v2, "updateNewAppIcon"

    .line 1215
    invoke-static {v1, p1, p2, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabaseHelper(Landroid/content/Context;Landroid/content/ContentValues;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    .line 1216
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderIconParentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1218
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1220
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    const-string p2, ""

    :goto_0
    aput-object p2, p1, v0

    .line 1221
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const/16 p2, 0x3ff

    const-string/jumbo v0, "{\"CIID\":\"%s\",\"launcher_type\":%d}"

    .line 1219
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public startDragFromWorkspace(Lcom/hihonor/android/launcher/ShortcutInfo;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ge p3, p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mDeleteFolderOnDropCompleted:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1424
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "Launcher.Folder "

    const-string p1, "getFolderCellMaxX = 0, parameter is wrong!"

    .line 1426
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1429
    :cond_2
    rem-int/2addr p3, p2

    rem-int p2, p3, v1

    .line 1430
    div-int/2addr p3, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mEmptyCell:[I

    .line 1431
    aput p2, v1, v0

    .line 1432
    aput p3, v1, p1

    .line 1433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->hideAddIcon()V

    return-void
.end method

.method public startEditingFolderName()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsEditingName:Z

    return-void
.end method

.method public final stopRefresh()V
    .locals 0

    .line 0
    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final traversalOtherPage(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2263
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsRtl:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2267
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    .line 2268
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2275
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getPageNum()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2276
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/CellLayout;

    .line 2277
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->findAndSetEmptyCells(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Folder;->mHasFoundEmptyCell:Z

    return-object p2
.end method

.method public unregisterOnFolderCloseListener(Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/Folder$OnFolderCloseListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mOnFolderCloseListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 5792
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final updateCurrentEditContent()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-nez v0, :cond_0

    return-void

    .line 2069
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2070
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-eqz v1, :cond_1

    .line 2071
    check-cast v0, Lcom/hihonor/android/launcher/FolderCellLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    :cond_1
    return-void
.end method

.method public final updateDownloadViewTitle(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 2

    .line 2327
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconViews()Ljava/util/List;

    move-result-object p1

    .line 2328
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2329
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    .line 2331
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setHideIconTitle(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateExpendViewTop(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateFolderPage()V
    .locals 5

    .line 4744
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v0, :cond_0

    .line 4745
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->hideAddIcon()V

    .line 4749
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isRefreshFolderLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isNewCloudFolder()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4752
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v0, :cond_2

    .line 4753
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getFolderWorkspaceCellLayouts()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 4754
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4755
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 4756
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/Folder;->mNewCellLayoutHeight:F

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 4757
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4760
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mCurrentEditContent:Lcom/hihonor/android/launcher/CellLayout;

    .line 4761
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    mul-int v4, v2, v3

    if-ge v0, v4, :cond_5

    iget v3, p0, Lcom/hihonor/android/launcher/Folder;->mOriginalCellMaxCountY:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mNeedExpandSize:Z

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 4770
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    iget v0, p0, Lcom/hihonor/android/launcher/Folder;->mMaxCountX:I

    .line 4771
    div-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    .line 4773
    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/Folder;->setupContentDimensions(II)V

    .line 4774
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->centerAboutFolderIcon()V

    goto :goto_1

    .line 4776
    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/Folder;->setupContentDimensions(II)V

    :goto_1
    return-void
.end method

.method public updateFolderTitleWidth()V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    const-string v1, "Launcher.Folder "

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateFolderTitleWidth, mFolderHeader is null"

    .line 714
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateFolderTitleWidth, mFolderName is null"

    .line 718
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 721
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 725
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const v2, 0x7f070422

    .line 729
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v3, 0x7f070397

    .line 730
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v4, 0x7f070894

    .line 731
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 732
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Folder;->calculatorIconMargin(F)F

    move-result v4

    .line 733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWidth()I

    move-result v5

    int-to-float v5, v5

    .line 735
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 736
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 737
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v6, v4, v2

    add-float/2addr v6, v3

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    sub-float v6, v5, v6

    cmpg-float v6, v0, v6

    if-gtz v6, :cond_5

    goto :goto_0

    :cond_5
    sub-float/2addr v5, v0

    add-float/2addr v3, v2

    mul-float/2addr v3, v7

    sub-float/2addr v5, v3

    div-float v4, v5, v7

    :goto_0
    const/4 v0, 0x0

    cmpg-float v3, v4, v0

    if-gez v3, :cond_6

    move v4, v0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 749
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_8

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateFolderTitleWidth, margin = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-float/2addr v2, v4

    float-to-int v1, v2

    .line 751
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_7

    .line 754
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v1, v4

    .line 755
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mHiFolderDetailBtn:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 756
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 758
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderHeader:Landroid/widget/FrameLayout;

    .line 760
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Folder;->mIsNeedUpdateTitleWidth:Z

    :cond_8
    return-void
.end method

.method public final updateIconForWorkFileShortcut(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)Z
    .locals 4

    .line 2689
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 2690
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_0

    return v1

    .line 2693
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0, p3, v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 2696
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    if-eqz p4, :cond_4

    .line 2699
    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v0, p3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2700
    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    .line 2701
    instance-of p4, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p4, :cond_3

    .line 2702
    move-object p4, p1

    check-cast p4, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2705
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 2707
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-static {p2, p0, p3}, Lcom/hihonor/android/launcher/work/WorkUtilities;->addBadgeForIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2706
    invoke-static {p1, p0, p3}, Lcom/hihonor/android/launcher/work/WorkUtilities;->updateDrawableState(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return v2

    :cond_4
    return v1
.end method

.method public final updateItemLocationsInDatabase()V
    .locals 13

    .line 3155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemsInReadingOrder()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/view/View;

    .line 3156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    .line 3161
    array-length v2, v0

    if-eqz v2, :cond_3

    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v2, v2, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_2

    .line 3165
    :cond_0
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 3166
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderAddButton;

    if-nez v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    .line 3169
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3170
    new-instance v12, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v5, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3172
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v11

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 3170
    invoke-static {v4, v3, v12}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final updateShortCardFolderTitle(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2595
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    .line 2596
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-nez v0, :cond_1

    .line 2597
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 8

    .line 2642
    instance-of v0, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 2643
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2647
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p3, v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    .line 2648
    check-cast p2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    .line 2651
    :cond_1
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2652
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFolderShortcuts shortcutInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.Folder "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2654
    :cond_2
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move v5, p4

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/Folder$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;ZLandroid/view/View;)V

    invoke-virtual {v0, v7}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateShortcuts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2439
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2441
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 2442
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/Folder;->findAndUpdateShortcutInfo(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateShortcuts(ZLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2382
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2384
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 2385
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/Folder;->findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/CellLayout;ZLcom/hihonor/android/launcher/ShortcutInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateShortcuts(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2344
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Folder;->updateShortcuts(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderWorkspace;)Z

    move-result p0

    return p0
.end method

.method public updateShortcuts(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderWorkspace;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2359
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v1, :cond_5

    .line 2362
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    int-to-long v4, v2

    .line 2364
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    .line 2365
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 2366
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/Folder;->findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3

    .line 2371
    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/Folder;->findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/CellLayout;)Z

    move-result p0

    return p0
.end method

.method public updateShortcutsTitle(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2453
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/Folder;->mFolderWorkspace:Lcom/hihonor/android/launcher/FolderWorkspace;

    .line 2455
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2456
    instance-of v3, v2, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_0

    .line 2457
    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 2458
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/Folder;->findAndUpdateShortcutInfo(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateTextViewFocus()V
    .locals 3

    .line 3959
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->getItemAt(I)Landroid/view/View;

    move-result-object v0

    .line 3960
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Folder;->getItemAt(I)Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3962
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3963
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3964
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3965
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_0
    return-void
.end method

.method public updateTitle()V
    .locals 2

    .line 1000
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->isSupportHideAppTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Folder;->mIsHideIconTitle:Z

    if-eq v0, v1, :cond_1

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenTitleManager;->isHiddenTitle()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Folder;->refreshTitle(Z)V

    :cond_1
    return-void
.end method
