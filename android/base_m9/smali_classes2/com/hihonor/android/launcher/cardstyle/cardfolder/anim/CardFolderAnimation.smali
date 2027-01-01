.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;
.super Ljava/lang/Object;
.source "CardFolderAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;
    }
.end annotation


# static fields
.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final ATARTOFFSET:Ljava/lang/String; = "startOffset"

.field private static final BACKDURATION:Ljava/lang/String; = "folderIconBackDuration"

.field private static final BACKGROUND:Ljava/lang/String; = "backGround"

.field private static final BLUR:Ljava/lang/String; = "blur"

.field private static final CLOSE_CARDFOLDER:Ljava/lang/String; = "anim_launcher_close_cardfolder"

.field private static final CLOSE_FOLDER_ANIM_DURATION:J = 0xc8L

.field private static final CLOSE_FOLDER_DELAY_TIME:J = 0x64L

.field private static final DELAY:Ljava/lang/String; = "delay"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static EditModeBackGroundStartDelay:F = 150.0f

.field private static EditModeBackGroundTransDuration:F = 250.0f

.field private static final FOLDERNAME:Ljava/lang/String; = "folderName"

.field private static final FOLDER_NAME_ANIM_DURATION:J = 0xaL

.field private static final FROME_ALPHA:Ljava/lang/String; = "fromAlpha"

.field private static final HIDE_FOLDER_VIEW_SIZE:I = 0x10

.field private static ICON_SCALE:F = 0.0f

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final LOCK:Ljava/lang/Object;

.field private static final OPEN_CARDFOLDER:Ljava/lang/String; = "anim_launcher_open_cardfolder"

.field private static final PARAMETER_FIV_HUN:I = 0x1f4

.field private static final PARAMETER_TWO:F = 2.0f

.field private static final SPACE_HIERARCHY:Ljava/lang/String; = "use_space_hierarchy_anim"

.field private static final TAG:Ljava/lang/String; = "CardFolderAnimation"

.field private static final TEXT:Ljava/lang/String; = "text"

.field private static final TO_ALPHA:Ljava/lang/String; = "toAlpha"

.field private static final TRANSLATE:Ljava/lang/String; = "translate"

.field private static backGroundAlphaDuration:F = 0.0f

.field private static backGroundAlphaInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static backGroundDelayDuration:F = 0.0f

.field private static backGroundFromAlpha:F = 0.0f

.field private static backGroundOpenAlphaDuration:F = 200.0f

.field private static backGroundOpenAlphaInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static backGroundOpenFromAlpha:F = 1.0f

.field private static backGroundOpenToAlpha:F = 0.0f

.field private static backGroundToAlpha:F = 0.0f

.field private static backGroundTransDuration:F = 500.0f

.field private static folderAlphaInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static folderIconBackDuration:F = 400.0f

.field private static folderNameAlphaDuration:F = 0.0f

.field private static folderNameAlphaInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static nameFromAlpha:F = 0.0f

.field private static nameToAlpha:F = 0.0f

.field private static sFolderUseSpaceHierarchyAnim:Z = false

.field private static sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

.field private static textAlphaDuration:F

.field private static textAlphaStartOffset:F

.field private static textFromAlpha:F

.field private static textToAlpha:F


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mBackgroundImageView:Landroid/view/View;

.field private mCellAnimItemParaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;",
            ">;"
        }
    .end annotation
.end field

.field private mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

.field private mCloseAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCloseAnimatorUpdateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field private mHideFolderViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mInterruptClickListener:Landroid/view/View$OnClickListener;

.field private mIosCurve:Landroid/animation/TimeInterpolator;

.field private mOpenAnimSetListener:Landroid/animation/Animator$AnimatorListener;

.field private mOpenAnimatorSet:Landroid/animation/AnimatorSet;

.field private mOpenAnimatorUpdateListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-eQIlsv9i7_ZSgKANkur8ePh-K0(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$removeShareElementViews$9(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BXTkt2ZDckGmkFSy1Dy6WfgUA0c(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$backToCardFolderWithNoAnimation$10(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CNxd26lb_MgG2dQebrGNdrmt0eM(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initAndAddCloseBgAndShareElementAnimators$8(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IW1pCO6Ay9c-zEL7y9Rh9wWPSaw(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initAndAddOpenBgAndShareElementAnimators$7(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JESH8rpl5XuqvaDqZT50IXOnLbo(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initCloseAnimatorSetToScreenCenter$4(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RZ2FtMvFiJYanf430xPWKbMnN_k(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initCloseAnimatorSet$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XxavXZcgMLL4ukeQkV4eroc1wys(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initCloseAnimatorSetToScreenCenter$3(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$euWrMlqtijJHzhWIpVz5OLpP09I(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initCloseAnimatorSet$6(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j343INVJDPfU4x4Q3oHNz5K0h1Q(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initOpenAnimatorSet$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mp6FMD-rP1sRzifvrHeoqK9MxtE(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initOpenAnimatorSet$1(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u4I8AhAqCqSSbpezpCmlkSSOlaA(Lcom/hihonor/android/launcher/FolderIcon;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->lambda$initOpenAnimatorSet$2(Lcom/hihonor/android/launcher/FolderIcon;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCloseAnimatorUpdateListenerList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHideFolderViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mHideFolderViews:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOpenAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOpenAnimatorUpdateListenerList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCloseAnimSetListener(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOpenAnimSetListener(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$misFolderAnimateClosing(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isFolderAnimateClosing()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misFolderAnimateOpenning(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isFolderAnimateOpenning()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mremoveAllCloseAnimListeners(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllCloseAnimListeners()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveAllOpenAnimListeners(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllOpenAnimListeners()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveShareElementViews(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeShareElementViews()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->LOCK:Ljava/lang/Object;

    .line 96
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x43160000    # 150.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaDuration:F

    const/high16 v1, 0x43340000    # 180.0f

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundDelayDuration:F

    const/4 v1, 0x0

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundFromAlpha:F

    const/high16 v2, 0x3f800000    # 1.0f

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundToAlpha:F

    .line 102
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v3, 0x437a0000    # 250.0f

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaDuration:F

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textFromAlpha:F

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textToAlpha:F

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaStartOffset:F

    .line 108
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaDuration:F

    sput v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameFromAlpha:F

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameToAlpha:F

    .line 113
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const v0, 0x3f666666    # 0.9f

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->ICON_SCALE:F

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 140
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mHideFolderViews:Ljava/util/List;

    return-void
.end method

.method private addAllCloseAnimListeners(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    .line 482
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 483
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 484
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    .line 485
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    if-eqz v2, :cond_0

    .line 486
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 488
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    .line 491
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    .line 492
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    return-void
.end method

.method private addAllOpenAnimListeners(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    .line 463
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 464
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 465
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    .line 466
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    if-eqz v2, :cond_0

    .line 467
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 469
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 470
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    .line 472
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAllOpenAnimListeners, IndexOutOfBoundsException index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mOpenAnimatorUpdateListenerList size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 473
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "CardFolderAnimation"

    .line 472
    invoke-static {v3, v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 476
    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->transAndScaleInterpolator:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    .line 477
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAnimItemInterpolar:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    .line 478
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem;->cellAlphaAnimInterpolar:Landroid/animation/TimeInterpolator;

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/ReverseableFrictionCurseInterpolator;->setReverse(Z)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    if-nez v1, :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->LOCK:Ljava/lang/Object;

    .line 179
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    if-nez v2, :cond_0

    .line 181
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;-><init>()V

    sput-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 183
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sInstance:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method private getIosCurve()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mIosCurve:Landroid/animation/TimeInterpolator;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const v1, 0x20800ac

    .line 876
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mIosCurve:Landroid/animation/TimeInterpolator;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mIosCurve:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method private getStartAndEndListenerOfOpenCloseAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)Landroid/animation/Animator$AnimatorListener;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
            "*>;Z)",
            "Landroid/animation/Animator$AnimatorListener;"
        }
    .end annotation

    .line 770
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)V

    return-object v6
.end method

.method private initAndAddCloseBgAndShareElementAnimators(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;)Z
    .locals 7

    .line 723
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 724
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    .line 725
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 731
    :cond_0
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderTargetScale(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;

    move-result-object v2

    .line 733
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderTargetTrans(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;

    move-result-object v0

    .line 735
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    invoke-static {p2, v3, v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderAnimListener(Landroid/view/View;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Ljava/util/Optional;

    move-result-object p2

    .line 737
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 740
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderIconBackDuration:F

    float-to-long v4, v4

    .line 741
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/animation/Animator;

    aput-object v3, v6, v1

    .line 742
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 743
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;-><init>()V

    .line 747
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 748
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIconTargetScalePoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 749
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIconTargetTransPoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 750
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIsOpenFolder(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 751
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getIosCurve()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIosCurve(Landroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 752
    invoke-static {p1, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->addCellAnimationItems(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 754
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return v5

    :cond_2
    :goto_0
    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initAndAddOpenBgAndShareElementAnimators(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;)Z
    .locals 7

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 687
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    .line 688
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 694
    :cond_0
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderTargetScale(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;

    move-result-object v2

    .line 696
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderTargetTrans(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/PointF;

    move-result-object v0

    .line 698
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p2, v3, v0, v2, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderAnimListener(Landroid/view/View;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Ljava/util/Optional;

    move-result-object p2

    .line 700
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    .line 703
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundTransDuration:F

    float-to-long v5, v5

    .line 704
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v6, v4, [Landroid/animation/Animator;

    aput-object v3, v6, v1

    .line 705
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 706
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;-><init>()V

    .line 710
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 711
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIconTargetScalePoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 712
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setFolderIconTargetTransPoint(Landroid/graphics/PointF;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 713
    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIsOpenFolder(Z)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    move-result-object p1

    .line 714
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getIosCurve()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->setIosCurve(Landroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 715
    invoke-static {p1, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->addCellAnimationItems(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 717
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return v4

    :cond_2
    :goto_0
    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initCloseAnimatorSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 632
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 638
    :cond_1
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getBackgroundImageView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/Optional;

    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 642
    :cond_2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 643
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;

    invoke-direct {v2, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mInterruptClickListener:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 644
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 646
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 647
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    goto :goto_0

    .line 648
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    const/4 v4, 0x1

    .line 649
    invoke-direct {p0, v1, v3, v2, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getStartAndEndListenerOfOpenCloseAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)Landroid/animation/Animator$AnimatorListener;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 653
    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initAndAddCloseBgAndShareElementAnimators(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "CardFolderAnimation"

    const-string p1, "initAndAddCloseBgAndShareElementAnimators failed"

    .line 656
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    const/4 v3, 0x0

    .line 660
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 661
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 662
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isCardFolderRemove(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_5

    new-array p1, v1, [F

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundFromAlpha:F

    aput v2, p1, v0

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundToAlpha:F

    aput v2, p1, v4

    .line 663
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundDelayDuration:F

    float-to-long v2, v2

    .line 664
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaDuration:F

    float-to-long v2, v2

    .line 665
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 666
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 667
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v5, v4, [Landroid/animation/Animator;

    aput-object p1, v5, v0

    .line 669
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 670
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-array p1, v1, [F

    fill-array-data p1, :array_0

    .line 674
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x0

    .line 675
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0xc8

    .line 676
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 677
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 678
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 680
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    new-array p2, v4, [Landroid/animation/Animator;

    aput-object p1, p2, v0

    .line 681
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return v4

    :cond_6
    :goto_1
    return v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private initCloseAnimatorSetToScreenCenter(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 599
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 600
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 601
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    goto :goto_0

    .line 602
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    .line 603
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getStartAndEndListenerOfOpenCloseAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    const/4 p1, 0x2

    new-array v1, p1, [F

    fill-array-data v1, :array_0

    .line 607
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 608
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 609
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 610
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda9;

    invoke-direct {v4, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 612
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 613
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array p1, p1, [F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p1, v0

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->ICON_SCALE:F

    const/4 v1, 0x1

    aput v0, p1, v1

    .line 616
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 617
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 618
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 619
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda10;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 623
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 624
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return v1

    :cond_2
    :goto_1
    return v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private initOpenAnimatorSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 536
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 540
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->adjustLayoutBefortOpen()V

    .line 542
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getBackgroundImageView(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/Optional;

    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    .line 546
    :cond_2
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 547
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;

    invoke-direct {v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$FolderAnimInterruptListener;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mInterruptClickListener:Landroid/view/View$OnClickListener;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 548
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 551
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 552
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    goto :goto_0

    .line 553
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    const/4 v3, 0x1

    .line 554
    invoke-direct {p0, p2, v2, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getStartAndEndListenerOfOpenCloseAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Z)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 558
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initAndAddOpenBgAndShareElementAnimators(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "CardFolderAnimation"

    const-string p1, "initAndAddOpenBgAndShareElementAnimators failed"

    .line 561
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    const/4 p1, 0x2

    new-array v2, p1, [F

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenFromAlpha:F

    aput v4, v2, v0

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenToAlpha:F

    aput v4, v2, v3

    .line 566
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 567
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenAlphaDuration:F

    float-to-long v6, v6

    .line 568
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 569
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 570
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 572
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v6, p1, [F

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textFromAlpha:F

    aput v7, v6, v0

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textToAlpha:F

    aput v7, v6, v3

    .line 575
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaStartOffset:F

    float-to-long v7, v7

    .line 576
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaDuration:F

    float-to-long v7, v7

    .line 577
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 578
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 579
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda6;

    invoke-direct {v7, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/Folder;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 581
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, p1, [F

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameFromAlpha:F

    aput v7, v1, v0

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameToAlpha:F

    aput v7, v1, v3

    .line 584
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 585
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaDuration:F

    float-to-long v4, v4

    .line 586
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaInterPolar:Landroid/animation/TimeInterpolator;

    .line 587
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 588
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda7;

    invoke-direct {v4, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 590
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/animation/Animator;

    aput-object v2, p2, v0

    aput-object v6, p2, v3

    aput-object v1, p2, p1

    .line 591
    invoke-virtual {p0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return v3

    :cond_5
    :goto_1
    return v0
.end method

.method private isFolderAnimateClosing()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 862
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isFolderAnimateOpenning()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 855
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isGetMoveAnimationConfigParamsValid(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$backToCardFolderWithNoAnimation$10(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 1

    .line 1028
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getmItemImageView()Landroid/view/View;

    move-result-object p0

    .line 1029
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1031
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initAndAddCloseBgAndShareElementAnimators$8(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 754
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getmItemImageView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mInterruptClickListener:Landroid/view/View$OnClickListener;

    .line 755
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initAndAddOpenBgAndShareElementAnimators$7(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 0

    .line 718
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getmItemImageView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mInterruptClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initCloseAnimatorSet$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 668
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$initCloseAnimatorSet$6(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 679
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$initCloseAnimatorSetToScreenCenter$3(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 611
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$initCloseAnimatorSetToScreenCenter$4(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 620
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 621
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private synthetic lambda$initOpenAnimatorSet$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    .line 571
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$initOpenAnimatorSet$1(Lcom/hihonor/android/launcher/Folder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 580
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$initOpenAnimatorSet$2(Lcom/hihonor/android/launcher/FolderIcon;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static synthetic lambda$removeShareElementViews$9(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;)V
    .locals 2

    .line 836
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getmItemImageView()Landroid/view/View;

    move-result-object v0

    .line 839
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CellAnimItem$ItemAnimParam;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 840
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 841
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v1, :cond_0

    .line 842
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 844
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    if-eqz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    .line 848
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private removeAllCloseAnimListeners()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    return-void

    .line 514
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 515
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private removeAllOpenAnimListeners()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 500
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private removeFoldIconNameAnimUpdateListener()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1000
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p0

    .line 1001
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1002
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    .line 1003
    instance-of v0, p0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    .line 1004
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void
.end method

.method private removeShareElementViews()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 835
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 851
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static updateCloseCardfolderAniPara()V
    .locals 6

    const-string v0, "alpha"

    const-string v1, "backGround"

    .line 1144
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    const-string v4, "anim_launcher_close_cardfolder"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "duration"

    .line 1146
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaDuration:F

    .line 1148
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundAlphaDuration:F

    const-string v3, "delay"

    .line 1149
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundDelayDuration:F

    .line 1151
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundDelayDuration:F

    const-string v3, "fromAlpha"

    .line 1152
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundFromAlpha:F

    .line 1154
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundFromAlpha:F

    const-string/jumbo v3, "toAlpha"

    .line 1155
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundToAlpha:F

    .line 1157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundToAlpha:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "CardFolderAnimation"

    const-string v1, "getAnimParameters exception:"

    .line 1159
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateOpenCardfolderAniPara()V
    .locals 13

    const-string v0, "CardFolderAnimation"

    const-string/jumbo v1, "translate"

    const-string v2, "folderName"

    const-string/jumbo v3, "toAlpha"

    const-string v4, "fromAlpha"

    const-string/jumbo v5, "text"

    const-string v6, "duration"

    const-string v7, "backGround"

    const-string v8, "alpha"

    .line 1088
    :try_start_0
    new-instance v9, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v10

    const-string v11, "anim_launcher_open_cardfolder"

    invoke-direct {v9, v10, v11}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1090
    sget-object v10, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v9, v7, v1, v6, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-static {v11}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v11

    sget v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundTransDuration:F

    .line 1092
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sput v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundTransDuration:F

    const-string v11, "folderIconBackDuration"

    .line 1093
    invoke-virtual {v9, v7, v1, v11, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderIconBackDuration:F

    .line 1095
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderIconBackDuration:F

    .line 1096
    invoke-virtual {v9, v7, v8, v6, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenAlphaDuration:F

    .line 1098
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenAlphaDuration:F

    .line 1099
    invoke-virtual {v9, v7, v8, v4, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenFromAlpha:F

    .line 1101
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenFromAlpha:F

    .line 1102
    invoke-virtual {v9, v7, v8, v3, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v11, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenToAlpha:F

    .line 1104
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundOpenToAlpha:F

    const-string v1, "blur"

    const-string/jumbo v11, "use_space_hierarchy_anim"

    .line 1105
    sget-object v12, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 1106
    invoke-virtual {v9, v7, v1, v11, v12}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget-boolean v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sFolderUseSpaceHierarchyAnim:Z

    .line 1107
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sFolderUseSpaceHierarchyAnim:Z

    .line 1108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sFolderUseSpaceHierarchyAnim : "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sFolderUseSpaceHierarchyAnim:Z

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    invoke-virtual {v9, v5, v8, v6, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaDuration:F

    .line 1112
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaDuration:F

    .line 1113
    invoke-virtual {v9, v5, v8, v4, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textFromAlpha:F

    .line 1115
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textFromAlpha:F

    .line 1116
    invoke-virtual {v9, v5, v8, v3, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textToAlpha:F

    .line 1118
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textToAlpha:F

    const-string/jumbo v1, "startOffset"

    .line 1119
    invoke-virtual {v9, v5, v8, v1, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaStartOffset:F

    .line 1121
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->textAlphaStartOffset:F

    .line 1123
    invoke-virtual {v9, v2, v8, v6, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaDuration:F

    .line 1125
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderNameAlphaDuration:F

    .line 1127
    invoke-virtual {v9, v2, v8, v4, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameFromAlpha:F

    .line 1129
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameFromAlpha:F

    .line 1131
    invoke-virtual {v9, v2, v8, v3, v10}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    sget v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameToAlpha:F

    .line 1133
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->nameToAlpha:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "getAnimParameters exception:"

    .line 1135
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public backToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 903
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v2, "CardFolderAnimation"

    if-eq v0, v1, :cond_9

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isFolderAnimateClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 907
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 908
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initCloseAnimatorSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "backToCardFolder, initCloseAnimatorSet failed"

    .line 910
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 913
    :cond_1
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllCloseAnimListeners(Z)V

    .line 914
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 915
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 920
    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 921
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_3

    .line 923
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "CardFolderAnimation backToCardFolder ANIM_CLOSING currentPlayTime = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 927
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    if-nez v3, :cond_4

    .line 929
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "backToCardFolder, folderIcon should not be null, mFolderState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 932
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 933
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 935
    invoke-direct {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initOpenAnimatorSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Z

    move-result p1

    .line 936
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllOpenAnimListeners()V

    if-nez p1, :cond_6

    const-string p0, "backToCardFolder break opening in desktop, initCloseAnimatorSet failed"

    .line 938
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 942
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllOpenAnimListeners()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 943
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 945
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 946
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 p1, 0x1

    .line 947
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllOpenAnimListeners(Z)V

    .line 948
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeFoldIconNameAnimUpdateListener()V

    .line 949
    iget-object p1, v3, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 950
    invoke-virtual {v3, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 951
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->reverse()V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 956
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-gtz v0, :cond_8

    .line 958
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CardFolderAnimation backToCardFolder ANIM_CLOSING_REVERSE currentPlayTime = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 962
    :cond_8
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllCloseAnimListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 964
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 965
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllCloseAnimListeners(Z)V

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderIconBackDuration:F

    long-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-long v1, v0

    const-wide/16 v3, 0x0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 969
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v5

    .line 966
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 970
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 971
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 972
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 904
    :cond_9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "backToCardFolder, close or currently closing folder,folderState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public backToCardFolderWithNoAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V
    .locals 3

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1018
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 1022
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1023
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getDragLayerOfFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p1

    goto :goto_0

    .line 1024
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mBackgroundImageView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mHideFolderViews:Ljava/util/List;

    const/4 v2, 0x0

    .line 1025
    invoke-static {p2, v0, p1, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->resetAfterAnim(Lcom/hihonor/android/launcher/FolderIcon;Landroid/view/View;Lcom/hihonor/android/launcher/views/BaseDragLayer;Ljava/util/List;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCellAnimItemParaList:Ljava/util/List;

    .line 1027
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 1034
    instance-of p1, p2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez p1, :cond_3

    .line 1035
    iput-boolean v2, p2, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mHideFolderViews:Ljava/util/List;

    .line 1037
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1038
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->setIsOpenCloseAnimDoing(Z)V

    .line 1039
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllOpenAnimListeners()V

    .line 1040
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllCloseAnimListeners()V

    .line 1041
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimSetListener:Landroid/animation/Animator$AnimatorListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4

    .line 1045
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorUpdateListenerList:Ljava/util/List;

    .line 1047
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorUpdateListenerList:Ljava/util/List;

    .line 1048
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_5
    :goto_1
    return-void
.end method

.method public backToScreenCenter(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V
    .locals 3

    const-string v0, "backToScreenCenter"

    const-string v1, "CardFolderAnimation"

    .line 982
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 983
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq v0, v2, :cond_3

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isFolderAnimateClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 987
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v0, v2, :cond_2

    .line 988
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initCloseAnimatorSetToScreenCenter(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "backToScreenCenter, initCloseAnimatorSet failed"

    .line 990
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 993
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllCloseAnimListeners(Z)V

    .line 994
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 995
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    .line 984
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "backToScreenCenter, close or currently closing folder,folderState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancelFolderAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CardFolderAnimation"

    const-string v1, "cancelFolderAnimator config display or rotation Changed"

    .line 329
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 330
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public changeCardFolderToFolderIconAnim(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 9

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz v6, :cond_0

    .line 199
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 200
    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 201
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;-><init>()V

    .line 202
    invoke-virtual {v4, v6, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;->getChangeAnimList(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;)Ljava/util/List;

    move-result-object v7

    .line 203
    new-instance v8, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/FolderIcon;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderToFolderIconAnimator;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p3, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 244
    invoke-virtual {p3, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 245
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public changeFolderIconToCardFolderAnim(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;J[I)Landroid/animation/AnimatorSet;
    .locals 11

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 264
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 266
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    if-nez v8, :cond_2

    .line 271
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    .line 273
    :cond_2
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 274
    new-instance v10, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, v9

    move-object v4, p2

    move-wide v5, p4

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/FolderIcon;JLcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 316
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    .line 318
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderIconToCardFolderAnimator;->getChangeAnimList(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;J[ILcom/hihonor/android/launcher/Launcher;)Ljava/util/ArrayList;

    move-result-object v0

    .line 320
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v9

    .line 267
    :cond_3
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0

    .line 262
    :cond_4
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0
.end method

.method public endAnimWhenFolderScroll()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 886
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v2, "CardFolderAnimation"

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    .line 887
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scroll folder while opening animations, stop it, mFolderState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 888
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    .line 889
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scroll folder while reversing closing animations, stop, mFolderState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 892
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCardFolderOpenDuration()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundTransDuration:F

    float-to-int p0, p0

    return p0
.end method

.method public getEditModeBackGroundStartDelay()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->EditModeBackGroundStartDelay:F

    float-to-int p0, p0

    return p0
.end method

.method public getEditModeBackGroundTransDuration()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->EditModeBackGroundTransDuration:F

    float-to-int p0, p0

    return p0
.end method

.method public getFolderIconBackDuration()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->folderIconBackDuration:F

    float-to-int p0, p0

    return p0
.end method

.method public getMoveAnimationConfig(Landroid/view/View;ZLcom/hihonor/android/launcher/model/bean/GridCell;ZLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 346
    invoke-direct {v1, v0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isGetMoveAnimationConfigParamsValid(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 347
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;-><init>()V

    return-object v0

    .line 349
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 350
    new-instance v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;-><init>()V

    const v5, 0x20800ac

    .line 351
    invoke-static {v1, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v5

    iput-object v5, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->interpolator:Landroid/animation/TimeInterpolator;

    const/16 v5, 0x1f4

    iput v5, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->duration:I

    .line 354
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v6

    filled-new-array {v5, v6}, [I

    move-result-object v5

    .line 355
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v6

    .line 356
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result v8

    .line 357
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanY()I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    if-nez v6, :cond_1

    return-object v4

    .line 362
    :cond_1
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v9

    float-to-int v9, v9

    filled-new-array {v9, v7}, [I

    move-result-object v9

    .line 361
    invoke-virtual {v6, v5, v8, v9}, Lcom/hihonor/android/launcher/CellLayout;->getTargetCellCoordinates([I[I[I)[I

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [I

    .line 364
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 365
    new-instance v9, Landroid/graphics/Point;

    aget v10, v8, v7

    const/4 v11, 0x1

    aget v12, v8, v11

    invoke-direct {v9, v10, v12}, Landroid/graphics/Point;-><init>(II)V

    iput-object v9, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    .line 366
    new-instance v9, Landroid/graphics/Point;

    aget v10, v5, v7

    aget v5, v5, v11

    invoke-direct {v9, v10, v5}, Landroid/graphics/Point;-><init>(II)V

    iput-object v9, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 367
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v5

    .line 368
    invoke-static {v1}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result v9

    .line 369
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v10

    .line 370
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v10

    float-to-int v10, v10

    iget-object v12, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    .line 371
    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    sub-int v14, v10, v9

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    add-float/2addr v13, v14

    float-to-int v13, v13

    iput v13, v12, Landroid/graphics/Point;->x:I

    .line 372
    iget v13, v12, Landroid/graphics/Point;->y:I

    int-to-float v13, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    int-to-float v14, v14

    int-to-float v9, v9

    sub-float v9, v5, v9

    div-float/2addr v9, v15

    add-float/2addr v14, v9

    add-float/2addr v13, v14

    float-to-int v9, v13

    iput v9, v12, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_2

    .line 374
    new-instance v2, Landroid/graphics/Point;

    aget v6, v8, v7

    aget v7, v8, v11

    invoke-direct {v2, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 375
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 376
    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v10

    iput v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 378
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 379
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    invoke-static {v7, v8, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSecondColumn(JZ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 380
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v2

    .line 381
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 382
    iget v7, v1, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v8

    div-int/2addr v8, v6

    int-to-float v6, v8

    sub-float/2addr v6, v2

    add-float/2addr v7, v6

    float-to-int v2, v7

    iput v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    .line 384
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    iget-object v2, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 385
    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    sub-float/2addr v6, v1

    float-to-int v1, v6

    iput v1, v2, Landroid/graphics/Point;->x:I

    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    iget-object v1, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->startP:Landroid/graphics/Point;

    .line 389
    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v6, v10

    sub-float/2addr v6, v5

    div-float/2addr v6, v15

    float-to-int v6, v6

    .line 390
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    div-float/2addr v0, v15

    float-to-int v0, v0

    sub-int/2addr v6, v0

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Point;->x:I

    :cond_5
    iget-object v0, v4, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endP:Landroid/graphics/Point;

    .line 392
    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v4
.end method

.method public getUseSpaceHierarchyAnim()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->sFolderUseSpaceHierarchyAnim:Z

    return p0
.end method

.method public openCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 408
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v2, "CardFolderAnimation"

    if-eq v0, v1, :cond_6

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->isFolderAnimateOpenning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 413
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 414
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->initOpenAnimatorSet(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "openCardFolder, initOpenAnimatorSet failed"

    .line 416
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 420
    :cond_1
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllOpenAnimListeners(Z)V

    .line 421
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 422
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 427
    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-wide/16 v4, 0x0

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 428
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-gtz v0, :cond_3

    .line 430
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CardFolderAnimation openCardFolder ANIM_CLOSING currentPlayTime = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 434
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllCloseAnimListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 435
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 436
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 437
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 p1, 0x1

    .line 438
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllCloseAnimListeners(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mCloseAnimatorSet:Landroid/animation/AnimatorSet;

    .line 439
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->reverse()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 444
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-gtz v0, :cond_5

    .line 446
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CardFolderAnimation openCardFolder ANIM_OPENNING_REVERSE currentPlayTime = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 450
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->removeAllOpenAnimListeners()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 451
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    sget v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backGroundTransDuration:F

    long-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-long v4, v0

    const-wide/16 v6, 0x0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 455
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v8

    .line 452
    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 456
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 457
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->addAllOpenAnimListeners(Z)V

    .line 458
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mOpenAnimatorSet:Landroid/animation/AnimatorSet;

    .line 459
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 409
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "openCardFolder, open or currently opening folder, folderState:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
